.class Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private C:Ljava/lang/Boolean;

.field private D:J

.field private E:Z

.field final synthetic F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

.field private d:J

.field private e:J

.field private f:J

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(ILjava/lang/String;J)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->f:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->e:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->l(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 13
    .line 14
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    new-instance v4, Ljava/util/HashMap;

    .line 22
    .line 23
    const/16 v5, 0x14

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "errorCode"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "errorMessage"

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->C:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo v5, "hitPreRender"

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->m:Z

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo v5, "hasCache"

    .line 69
    .line 70
    .line 71
    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "#doReport: hasPreRendered="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->C:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, ", hasCache="

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v5, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->m:Z

    .line 97
    .line 98
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo v5, "QFSSearchVideoPlayHelper"

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    invoke-static {v5, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "duration"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v4, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->j(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string/jumbo v2, "position"

    .line 133
    .line 134
    .line 135
    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 139
    .line 140
    invoke-static {p2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->m(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-string/jumbo v2, "tag"

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 151
    .line 152
    invoke-static {p2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->g(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string/jumbo v2, "pageId"

    .line 157
    .line 158
    .line 159
    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p2, "firstFrameLoadTime"

    .line 163
    .line 164
    .line 165
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-interface {v4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, "firstFrameRenderTime"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-interface {v4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget p2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->h:I

    .line 183
    .line 184
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    const-string/jumbo p3, "secondBufferCount"

    .line 189
    .line 190
    .line 191
    invoke-interface {v4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget p2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->i:I

    .line 195
    .line 196
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const-string/jumbo p3, "totalSecondBufferTime"

    .line 201
    .line 202
    .line 203
    invoke-interface {v4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    if-nez p1, :cond_1

    .line 207
    .line 208
    const/4 p1, 0x1

    .line 209
    goto :goto_0

    .line 210
    :cond_1
    const/4 p1, 0x0

    .line 211
    :goto_0
    invoke-static {p1, v4}, Lh40/a;->g(ZLjava/util/Map;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method private e(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->l(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->F(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->E:Z

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->e:J

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->d:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    if-gez v2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->a(ILjava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->l(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->F(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->E:Z

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->d:J

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->e:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->f:J

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->h:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->i:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->getPlayUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->l(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 50
    .line 51
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/16 v3, 0x7e

    .line 58
    .line 59
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->checkCacheExist(ILjava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->n(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayOptionUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->F:Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;->l(Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper;)Lfeedcloud/FeedCloudMeta$StFeed;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 82
    .line 83
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->checkCacheExist(ILjava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    :cond_1
    const/4 v0, 0x1

    .line 96
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->m:Z

    .line 97
    .line 98
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->C:Ljava/lang/Boolean;

    .line 101
    .line 102
    return-void
.end method

.method c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->e(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->e(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFirstFrameRendered(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->f:J

    .line 6
    .line 7
    return-void
.end method

.method public onSecondBufferEnd()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->D:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->i:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    add-long/2addr v2, v0

    .line 12
    long-to-int v0, v2

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->i:I

    .line 14
    .line 15
    return-void
.end method

.method public onSecondBufferStart()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->h:I

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->D:J

    .line 12
    .line 13
    return-void
.end method

.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "module="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", errorType="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", extraInfo="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->e(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/searchdetail/multimedia/QFSSearchVideoPlayHelper$c;->e:J

    .line 6
    .line 7
    return-void
.end method
