.class public Lcom/qzone/reborn/feedx/video/process/b;
.super Lcom/qzone/reborn/feedx/video/process/a;
.source "P"


# instance fields
.field private final a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private b:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/process/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/process/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/video/process/b;->b:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 7
    .line 8
    return-void
.end method

.method private static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x1001

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string/jumbo p0, "1"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string/jumbo p0, "2"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    const-string/jumbo p0, "3"

    .line 24
    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method a(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getHttpRetryLogic()Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/process/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/process/b;->b:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->orgwebsite:I

    .line 21
    .line 22
    if-ne v3, v2, :cond_2

    .line 23
    .line 24
    iget-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->h265NormalUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/process/b;->b:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    move-object v4, v0

    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/process/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/reborn/feedx/video/process/b;->b(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/process/b;->b:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, v4, v1, v7}, Lcom/tencent/mobileqq/qzoneplayer/video/TencentVideoHttpRetryLogic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "QZonePlayerOptionsExchangeUrlProcess"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "onProcess  use TencentVideoHttpRetryLogic  | request safe vid = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/qzone/reborn/feedx/video/process/b;->b:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 96
    .line 97
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, " | url = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g()Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->j(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "onProcess  getSafeurl  | request safe vid = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lcom/qzone/reborn/feedx/video/process/b;->b:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 159
    .line 160
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->externalFunc:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/process/b;->b:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 181
    .line 182
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g()Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv$FeedVideoExternalFunc;->getSafeurl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/i;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/process/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_3

    .line 201
    .line 202
    new-instance v0, Lkh/b;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->c()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v0, v1}, Lkh/b;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->d()Lcom/tencent/mobileqq/qzoneplayer/videosource/a;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->c()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->f(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/process/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/qzone/reborn/feedx/video/process/b;->b:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 225
    .line 226
    new-instance v3, Lcom/qzone/reborn/feedx/video/process/b$a;

    .line 227
    .line 228
    invoke-direct {v3, p0, p2, p1}, Lcom/qzone/reborn/feedx/video/process/b$a;-><init>(Lcom/qzone/reborn/feedx/video/process/b;Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;Lcom/qzone/reborn/feedx/video/c;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1, v2, p1, v3}, Lkh/b;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/reborn/feedx/video/c;Lkh/b$a;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->d()Lcom/tencent/mobileqq/qzoneplayer/videosource/a;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/c;->c()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/qzoneplayer/videosource/a;->f(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p2, p1, v2}, Lcom/qzone/reborn/feedx/video/process/QZonePlayerOptionsProcessManager$b;->a(Lcom/qzone/reborn/feedx/video/c;Z)V

    .line 247
    .line 248
    .line 249
    return-void
.end method
