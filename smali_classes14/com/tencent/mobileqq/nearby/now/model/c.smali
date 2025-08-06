.class public Lcom/tencent/mobileqq/nearby/now/model/c;
.super Lcom/tencent/mobileqq/nearby/now/model/a;
.source "P"


# instance fields
.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/model/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/model/c;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/nearby/now/model/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/model/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/nearby/now/model/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/nearby/now/model/c;Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/model/c;->n(Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->live_aggregate:Lcom/tencent/pb/now/FeedsProtocol$LiveAggregateInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/pb/now/FeedsProtocol$LiveAggregateInfo;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/pb/now/FeedsProtocol$LiveAggregateInfo;->video:Lcom/tencent/pb/now/FeedsProtocol$VideoItem;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/pb/now/FeedsProtocol$LiveAggregateInfo;->total_short_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->is_my_feeds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object p1, p1, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->topic_cfg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/tencent/mobileqq/nearby/now/model/c;->p(ILjava/util/List;Lcom/tencent/pb/now/FeedsProtocol$VideoItem;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object v0, v0, Lcom/tencent/pb/now/FeedsProtocol$LiveAggregateInfo;->short_video:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;

    .line 80
    .line 81
    const-class v3, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 88
    .line 89
    iget-object v4, p1, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->is_my_feeds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iget-object v5, p1, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->topic_cfg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v3, v4, v5, v2, p2}, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;->parseShortVideoData(ILjava/util/List;Ljava/lang/Object;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, v1, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->m:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    iput v3, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    :goto_1
    return-void
.end method

.method private n(Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/tencent/pb/now/FeedsProtocol$GetMediaDetailRsp;->media_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/now/model/c;->m(Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x2

    .line 50
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/now/model/c;->o(Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x3

    .line 65
    const-class v3, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 66
    .line 67
    if-ne v1, v2, :cond_3

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->is_my_feeds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v3, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->topic_cfg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v0, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->short_video:Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;->parseShortVideoData(ILjava/util/List;Ljava/lang/Object;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object v1, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x5

    .line 106
    if-ne v1, v2, :cond_4

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->is_my_feeds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    iget-object v3, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->topic_cfg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v0, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->pic_info:Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;->parseImageData(ILjava/util/List;Ljava/lang/Object;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    iget-object v1, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v2, 0x6

    .line 145
    if-ne v1, v2, :cond_0

    .line 146
    .line 147
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->is_my_feeds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-object v3, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->topic_cfg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v0, v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->text_feed:Lcom/tencent/pb/now/FeedsProtocol$TextFeed;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/model/a;->d:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;->parseTextFeeds(ILjava/util/List;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method private o(Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->video:Lcom/tencent/pb/now/FeedsProtocol$VideoItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->is_my_feeds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p1, p1, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->topic_cfg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, v1, p1, v0, p2}, Lcom/tencent/mobileqq/nearby/now/model/c;->p(ILjava/util/List;Lcom/tencent/pb/now/FeedsProtocol$VideoItem;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private p(ILjava/util/List;Lcom/tencent/pb/now/FeedsProtocol$VideoItem;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/pb/now/FeedsProtocol$TopicCfg;",
            ">;",
            "Lcom/tencent/pb/now/FeedsProtocol$VideoItem;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/nearby/now/model/VideoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "paseRecord"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "item is null!"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/now/model/VideoData;-><init>()V

    .line 23
    .line 24
    .line 25
    iput v0, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 26
    .line 27
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->m:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iput-wide v2, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 60
    .line 61
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->E:J

    .line 70
    .line 71
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->explicit_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iput-wide v2, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->F:J

    .line 80
    .line 81
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->G:I

    .line 90
    .line 91
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->video_cover_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->head_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->H:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;->anchor_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->N:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->video_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    iput-wide v2, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->U:J

    .line 150
    .line 151
    iput p1, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->k0:I

    .line 152
    .line 153
    const-string/jumbo p1, ""

    .line 154
    .line 155
    .line 156
    iput-object p1, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p1, p3, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;->rpt_msg_rich_title:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    if-eqz p3, :cond_4

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    check-cast p3, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;

    .line 179
    .line 180
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-ne v2, v0, :cond_3

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object p3, p3, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 199
    .line 200
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    iput-object p3, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_3
    iget-object v2, p3, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const/4 v3, 0x2

    .line 225
    if-ne v2, v3, :cond_2

    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "#"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object p3, p3, Lcom/tencent/pb/now/FeedsProtocol$RichTitleElement;->text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 244
    .line 245
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    iput-object p3, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 267
    .line 268
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;

    .line 273
    .line 274
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/nearby/now/model/IModelUtil;->parseTopicInfoToVideoData(Ljava/util/List;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/model/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/model/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;->init(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/model/c;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "&num="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/tencent/mobileqq/nearby/now/model/c$b;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearby/now/model/c$b;-><init>(Lcom/tencent/mobileqq/nearby/now/model/c;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;->getMediaDetailInfo(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/model/c;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/model/a;->c:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;->init(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/model/c;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "&num="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcom/tencent/mobileqq/nearby/now/model/c$a;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearby/now/model/c$a;-><init>(Lcom/tencent/mobileqq/nearby/now/model/c;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager;->getMediaDetailInfo(Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/now/model/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "raw_url"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/model/c;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "InfinitePlayListDataModel, url="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "InfinitePlayListDataModel"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/model/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/model/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/model/c;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/model/c;->f:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
