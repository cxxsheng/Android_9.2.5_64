.class public Lcom/tencent/mobileqq/guild/feed/publish/publish/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/data/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/publish/j$c;
    }
.end annotation


# static fields
.field private static E:Ljava/lang/Integer;

.field private static F:I


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/feed/publish/publish/j$c;

.field private final D:Lcom/tencent/mobileqq/guild/feed/publish/publish/FeedEditorPostPreProcessor;

.field private d:Z

.field private e:Z

.field private f:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private final m:Lcom/tencent/mobileqq/guild/feed/publish/v;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/v;)V
    .locals 0
    .param p4    # Lcom/tencent/mobileqq/guild/feed/publish/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/publish/publish/FeedEditorPostPreProcessor;

    .line 13
    .line 14
    const-string/jumbo p2, "PostFeedTask.RequestSenderTask"

    .line 15
    .line 16
    .line 17
    invoke-interface {p4}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/publish/publish/FeedEditorPostPreProcessor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->D:Lcom/tencent/mobileqq/guild/feed/publish/publish/FeedEditorPostPreProcessor;

    .line 25
    .line 26
    return-void
.end method

.method private synthetic A(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;)V
    .locals 7

    .line 1
    int-to-long v0, p2

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->J(J)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p0

    .line 13
    move v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p5

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic B(Lcom/tencent/qqnt/kernel/api/o;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publish/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/f;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/o;->publishFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGPropublishFeedCallback;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "CH_E_PUBLISH_FEEDS_START"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->O(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private C()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->E:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/util/SSODebugUtil;->isTestEnv()Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->E:Ljava/lang/Integer;

    .line 15
    .line 16
    sput v0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->F:I

    .line 17
    .line 18
    return-void
.end method

.method private static F(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;Lorg/json/JSONArray;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "PostFeedTask.RequestSenderTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mediaType"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string/jumbo v5, "mediaInfo"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v6, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "[parseClientContentByJson]: i="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, ", localType="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "localType"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, ", mio.mediaType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, ", mio.taskId="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "task_id"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    const-string/jumbo v5, "taskId"

    .line 112
    .line 113
    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    :try_start_1
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;

    .line 117
    .line 118
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->taskId:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v5, "svrContentJson"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v6, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "picUrl"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->url:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v5, "is_orig"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iput-boolean v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->isOrig:Z

    .line 156
    .line 157
    const-string/jumbo v5, "orig_size"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    iput v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->origSize:I

    .line 165
    .line 166
    const-string/jumbo v5, "is_gif"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iput-boolean v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->isGif:Z

    .line 174
    .line 175
    const-string/jumbo v5, "imageMD5"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->md5:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;->clientImageContents:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientVideoContent;

    .line 191
    .line 192
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientVideoContent;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iput-object v7, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientVideoContent;->taskId:Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo v7, "videoCover"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iput-object v7, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientVideoContent;->coverUrl:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientVideoContent;->videoId:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;->clientVideoContents:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catch_0
    move-exception v4

    .line 223
    const-string/jumbo v5, "[parseClientContentByJson]: exception = "

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_3
    return-void
.end method

.method private H(Lsx1/b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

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
    const-string/jumbo p1, "PostFeedTask.RequestSenderTask"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "publishFeedRequest feedService == null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->getGuildId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    iput-wide v7, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 40
    .line 41
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->getChannelId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iput-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 56
    .line 57
    iget-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->clientTaskId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p1, Lsx1/b;->jsonFeed:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;->jsonFeed:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;->clientContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput p1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;->from:I

    .line 75
    .line 76
    const/4 p1, 0x7

    .line 77
    if-ne p4, p1, :cond_1

    .line 78
    .line 79
    iput-boolean v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;->needSyncGroup:Z

    .line 80
    .line 81
    iput v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;->from:I

    .line 82
    .line 83
    :cond_1
    if-eqz p3, :cond_2

    .line 84
    .line 85
    iput-object p3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 86
    .line 87
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->e:Z

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iput-boolean v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;->needCreateOwnGuild:Z

    .line 92
    .line 93
    :cond_3
    iget-object p1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;->httpReqInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHttpReqInfo;

    .line 94
    .line 95
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/publish/publish/e;

    .line 96
    .line 97
    invoke-direct {p2, p0, v0, v2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/e;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;Lcom/tencent/qqnt/kernel/api/o;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->Q(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHttpReqInfo;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private J(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa3

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->U0()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 25
    .line 26
    const-string/jumbo p2, "pd.qq.com"

    .line 27
    .line 28
    .line 29
    filled-new-array {p2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j$b;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->replacePskey([Ljava/lang/String;Luk2/a;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private O(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setTraceId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt4(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt5(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "0"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setKeyRetCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;->uploadQualityReport(Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private P(Lsx1/b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;Ljava/util/Map;)V
    .locals 3
    .param p1    # Lsx1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx1/b;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/data/m;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lsx1/b;->jsonFeed:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "medias"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->F(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;Lorg/json/JSONArray;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->D:Lcom/tencent/mobileqq/guild/feed/publish/publish/FeedEditorPostPreProcessor;

    .line 19
    .line 20
    invoke-virtual {p2, v0, p3}, Lcom/tencent/mobileqq/guild/feed/publish/publish/FeedEditorPostPreProcessor;->a(Lorg/json/JSONObject;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "publishExtra"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p1, Lsx1/b;->jsonFeed:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "[transformPostJson]: mainTaskId = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 50
    .line 51
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, ", jsBean.jsonFeed.length = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lsx1/b;->jsonFeed:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo p2, "PostFeedTask.RequestSenderTask"

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x1

    .line 89
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private Q(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHttpReqInfo;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->U0()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHttpReqInfo;->appid:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->C()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->E:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHttpReqInfo;->routeId:Ljava/lang/String;

    .line 31
    .line 32
    sget v1, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->F:I

    .line 33
    .line 34
    iput v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHttpReqInfo;->env:I

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;

    .line 46
    .line 47
    const-string/jumbo v1, "pd.qq.com"

    .line 48
    .line 49
    .line 50
    filled-new-array {v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/publish/j$a;

    .line 55
    .line 56
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j$a;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHttpReqInfo;Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/pskey/api/IPskeyManager;->getPskey([Ljava/lang/String;Luk2/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->x(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;Lcom/tencent/qqnt/kernel/api/o;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->B(Lcom/tencent/qqnt/kernel/api/o;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->y(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->A(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->t(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->u(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;Lcom/tencent/qqnt/kernel/api/o;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->v(Lcom/tencent/qqnt/kernel/api/o;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->w(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->z(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;)Lcom/tencent/mobileqq/guild/feed/publish/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 2
    .line 3
    return-object p0
.end method

.method private k(Lsx1/b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;->from:I

    .line 15
    .line 16
    iget-object p1, p1, Lsx1/b;->jsonFeed:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;->jsonFeed:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;->clientContent:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;

    .line 21
    .line 22
    const/4 p1, 0x7

    .line 23
    if-ne p4, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;->from:I

    .line 27
    .line 28
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iput-object p3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 31
    .line 32
    :cond_2
    iget-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;->httpReqInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHttpReqInfo;

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/publish/publish/d;

    .line 35
    .line 36
    invoke-direct {p2, p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publish/d;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;Lcom/tencent/qqnt/kernel/api/o;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->Q(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHttpReqInfo;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setKeyEventId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setTraceId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-static {}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->generateTraceId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    new-instance v1, Ljava/util/Random;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt4(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt5(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setExt6(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setKeyRetCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;->setDesc(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/IGuildFeedPublishQualityReporterApi;->uploadQualityReport(Lcom/tencent/mobileqq/guild/feed/publish/constants/GuildFeedPublishQualityDataBuilder;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->from:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->detailType:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->feedId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-wide v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 32
    .line 33
    iput-wide v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->createTime:J

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->userId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 52
    .line 53
    iput-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->channelSign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    iput v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->contentType:I

    .line 57
    .line 58
    iput-boolean v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->needExternalComment:Z

    .line 59
    .line 60
    iput-boolean v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;->notReportReadCnt:Z

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/publish/publish/a;

    .line 63
    .line 64
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publish/a;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/kernel/api/o;->getFeedDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->setMainTaskId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/publish/v;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->setShowSuccessToast(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->setStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->d:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->setEdit(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->setGuildId(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->setChannelId(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->d:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->r(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "clientkey"

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->key:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedEntry;->value:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;->mapInfoList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->a(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/k;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method private q(Ljava/lang/Object;ZJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v4, "CH_E_PUBLISH_FEEDS_RESULT"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-wide/from16 v1, p3

    .line 15
    .line 16
    move-object/from16 v3, p5

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v4, "CH_E_MODIFY_FEEDS_RESULT"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move-wide/from16 v1, p3

    .line 32
    .line 33
    move-object/from16 v3, p5

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v8, v6, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->C:Lcom/tencent/mobileqq/guild/feed/publish/publish/j$c;

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    iget-object v13, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 43
    .line 44
    move/from16 v9, p2

    .line 45
    .line 46
    move-wide/from16 v10, p3

    .line 47
    .line 48
    move-object/from16 v12, p5

    .line 49
    .line 50
    invoke-interface/range {v8 .. v13}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j$c;->a(ZJLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz p2, :cond_3

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    cmp-long v0, p3, v0

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static/range {p3 .. p4}, Lcom/tencent/mobileqq/guild/feed/util/av;->E(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-static/range {p3 .. p4}, Lcom/tencent/mobileqq/guild/feed/util/av;->F(J)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    invoke-static/range {p3 .. p4}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->s(J)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    :cond_5
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/publish/v;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x1

    .line 98
    const/4 v2, 0x0

    .line 99
    move-object/from16 v3, p5

    .line 100
    .line 101
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method private r(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->h:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->topInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;

    .line 24
    .line 25
    if-eqz v7, :cond_2

    .line 26
    .line 27
    iget-wide v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;->topTimestamp:J

    .line 28
    .line 29
    cmp-long v2, v7, v4

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    move v2, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v3

    .line 36
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v7}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isHiddenPostChannel()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v7, v0, v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->topInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-wide v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopInfo;->channelTopTimestamp:J

    .line 69
    .line 70
    cmp-long p1, v7, v4

    .line 71
    .line 72
    if-lez p1, :cond_3

    .line 73
    .line 74
    move v3, v6

    .line 75
    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const/4 v1, 0x0

    .line 81
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    :cond_6
    if-eqz v1, :cond_a

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    goto :goto_2

    .line 114
    :cond_8
    if-eqz v1, :cond_9

    .line 115
    .line 116
    const/4 v6, 0x2

    .line 117
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/publish/publish/b;

    .line 122
    .line 123
    invoke-direct {v1, p0, v0, v6}, Lcom/tencent/mobileqq/guild/feed/publish/publish/b;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    const-wide/16 v2, 0x1f4

    .line 127
    .line 128
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 129
    .line 130
    .line 131
    :cond_a
    :goto_3
    return-void
.end method

.method private static s(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x4e3b

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private synthetic t(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v4, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    move v4, v1

    .line 8
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[AlterFeedRequest]  onReceive | isSuccess = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " | retCode ="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " | errMsg = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " | mainTaskId = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "PostFeedTask.RequestSenderTask"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    int-to-long v5, p1

    .line 66
    if-eqz p4, :cond_1

    .line 67
    .line 68
    iget-object p1, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 74
    .line 75
    .line 76
    :goto_1
    move-object v8, p1

    .line 77
    move-object v2, p0

    .line 78
    move-object v3, p3

    .line 79
    move-object v7, p2

    .line 80
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->q(Ljava/lang/Object;ZJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private synthetic u(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;)V
    .locals 7

    .line 1
    int-to-long v0, p2

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->J(J)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/publish/publish/h;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p0

    .line 13
    move v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p5

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/publish/publish/h;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic v(Lcom/tencent/qqnt/kernel/api/o;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publish/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/g;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqnt/kernel/api/o;->alterFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "CH_E_MODIFY_FEEDS_START"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->O(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic w(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->showSuccessToast()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    const v0, 0x7f12157e

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static synthetic x(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;)V
    .locals 2

    .line 1
    const/4 p3, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    iget-object v0, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->setStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->setFeedFullDetail(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->v()Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/manager/GuildFeedDetailDataCacheManager;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p4, 0x3

    .line 27
    new-array p4, p4, [Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "fetchFeedDetailAndDispatchResult|result= "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v0, 0x0

    .line 48
    aput-object p1, p4, v0

    .line 49
    .line 50
    const-string/jumbo p1, " errMsg="

    .line 51
    .line 52
    .line 53
    aput-object p1, p4, p3

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    aput-object p2, p4, p1

    .line 57
    .line 58
    const-string/jumbo p1, "PostFeedTask.RequestSenderTask"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p3, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;->getMainTaskId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/ba;->s(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/publish/publish/c;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/c;-><init>(Lcom/tencent/mobileqq/guild/feed/publish/event/GuildPublishSuccessGetFeedEvent;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private synthetic y(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setGuildId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setChannelId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setTopType(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private synthetic z(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v4, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    move v4, v1

    .line 8
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[publishFeedRequest]  onReceive | isSuccess = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " | retCode = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " | errMsg = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " | mainTaskId = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "PostFeedTask.RequestSenderTask"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    int-to-long v5, p1

    .line 66
    if-eqz p4, :cond_1

    .line 67
    .line 68
    iget-object p1, p4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 74
    .line 75
    .line 76
    :goto_1
    move-object v8, p1

    .line 77
    move-object v2, p0

    .line 78
    move-object v3, p3

    .line 79
    move-object v7, p2

    .line 80
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->q(Ljava/lang/Object;ZJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->C:Lcom/tencent/mobileqq/guild/feed/publish/publish/j$c;

    .line 3
    .line 4
    return-void
.end method

.method protected E(Ljava/util/Map;Ljava/util/List;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;
    .locals 12
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/data/m;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "PostFeedTask.RequestSenderTask"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "mainTaskId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "taskList == null || taskList.isEmpty()"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    if-nez p2, :cond_1

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "[parseClientContent]: mainTaskId= "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "taskIds is NULL! taskList size: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcom/tencent/mobileqq/guild/data/m;

    .line 124
    .line 125
    if-nez v7, :cond_2

    .line 126
    .line 127
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "[parseClientContent] taskIds doesn\'t contain: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, ", taskIds size: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, ", mainTaskId: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 161
    .line 162
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/data/m;->isVideoTask()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    const-string/jumbo v9, " | taskId = "

    .line 182
    .line 183
    .line 184
    if-eqz v8, :cond_3

    .line 185
    .line 186
    new-instance v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientVideoContent;

    .line 187
    .line 188
    invoke-direct {v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientVideoContent;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v6, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientVideoContent;->taskId:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/data/m;->getCoverUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput-object v6, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientVideoContent;->coverUrl:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/data/m;->g()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iput-object v6, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientVideoContent;->videoId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v6, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v7, "parseClientContent add video taskId | mainTaskId = "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 220
    .line 221
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v7, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientVideoContent;->taskId:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_3
    new-instance v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;

    .line 246
    .line 247
    invoke-direct {v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v6, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->taskId:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/data/m;->getUrl()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iput-object v6, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->url:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/data/m;->isRaw()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    iput-boolean v6, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->isOrig:Z

    .line 263
    .line 264
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/data/r;->e()J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    long-to-int v6, v10

    .line 269
    iput v6, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->origSize:I

    .line 270
    .line 271
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/data/m;->b()Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    iput-boolean v6, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->isGif:Z

    .line 276
    .line 277
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/data/m;->a()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_4

    .line 286
    .line 287
    iput-object v6, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->md5:Ljava/lang/String;

    .line 288
    .line 289
    :cond_4
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v6, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v7, "parseClientContent add image taskId | mainTaskId = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 304
    .line 305
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v7, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientImageContent;->taskId:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_5
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;->clientImageContents:Ljava/util/ArrayList;

    .line 330
    .line 331
    iput-object v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;->clientVideoContents:Ljava/util/ArrayList;

    .line 332
    .line 333
    return-object v0
.end method

.method public G(Ljava/lang/String;Ljava/util/Map;ILcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/data/m;",
            ">;I",
            "Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lsx1/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lsx1/b;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[publishFeed]  | mainTaskId = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, " | jsBean.taskIds = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object v2, p1, Lsx1/b;->taskIds:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v1

    .line 47
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " | jsBean.jsonFeed.length = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object v2, p1, Lsx1/b;->jsonFeed:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, " | mIsEdit = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->d:Z

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "PostFeedTask.RequestSenderTask"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget-object v0, p1, Lsx1/b;->taskIds:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->E(Ljava/util/Map;Ljava/util/List;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->p(Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    :try_start_0
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->P(Lsx1/b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception p2

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "[publishFeed]: transformPostJson failed, taskId="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->m:Lcom/tencent/mobileqq/guild/feed/publish/v;

    .line 125
    .line 126
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/feed/publish/v;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, " exception: \n"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->d:Z

    .line 150
    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    invoke-direct {p0, p1, v0, p4, p3}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->k(Lsx1/b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-direct {p0, p1, v0, p4, p3}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->H(Lsx1/b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStClientContent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;I)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-void
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public M(Lcom/tencent/mobileqq/guild/feed/publish/publish/j$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->C:Lcom/tencent/mobileqq/guild/feed/publish/publish/j$c;

    .line 2
    .line 3
    return-void
.end method

.method public N(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    :goto_0
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->f:Z

    .line 2
    .line 3
    return v0
.end method
