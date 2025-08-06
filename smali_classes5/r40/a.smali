.class public Lr40/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSourceType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ls40/a;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setPlayerOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getFromType()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFromType(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSourceType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPreloadSourceType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getPlayUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->isJumpTrigger()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 84
    .line 85
    const-string/jumbo v5, "qqcircle_player_slid_back_render"

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v5, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    move v2, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v2, 0x0

    .line 97
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setForceActive(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setInitBackThread(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    const-wide/16 v5, 0x0

    .line 109
    .line 110
    cmp-long v1, v1, v5

    .line 111
    .line 112
    if-gtz v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lr40/a;->i(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStartOffset(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    cmp-long v1, v1, v5

    .line 130
    .line 131
    if-gtz v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getFromType()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/16 v2, 0x3f6

    .line 138
    .line 139
    if-ne v1, v2, :cond_3

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 146
    .line 147
    const-string/jumbo v2, "qqcircle_enable_get_history_position_for_watch_later"

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lr40/a;->j(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStartOffset(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSourceType()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Ls40/a;->a(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_4

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 184
    .line 185
    const-string/jumbo v3, "qqcircle_enable_fluency_9055"

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setOffSetBySeek(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 195
    .line 196
    .line 197
    :cond_5
    new-instance p1, Ljava/util/LinkedList;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionPreloadCheckProcess;->DEFAULT_PROCESS_PRELOAD_CHECK:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    sget-object v2, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->isMultiLevel()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_6

    .line 217
    .line 218
    sget-object v2, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionURLSelectedProcess;->DEFAULT_PROCESS_URL_SELECTED:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_6
    sget-object v2, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionH264ReSelectedProcess;->DEFAULT_PROCESS_URL_H264_RE_SELECTED:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    if-nez v1, :cond_7

    .line 231
    .line 232
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerPlayerDirectIPProcess;->DEFAULT_PROCESS_URL_DIRECT_IP:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_7
    sget-object v0, Lcom/tencent/biz/qqcircle/richframework/video/player/process/a;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setProcessOrder(Ljava/util/LinkedList;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public static b(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Lr40/a;->m(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0, v0}, Lr40/a;->c(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p0, v0}, Lr40/a;->a(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "bindRenderOptions error"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "QCircleVideoUtils"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method private static c(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSceneId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->setPlayerOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadOriginData()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;->getOriginBusinessData()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lq20/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lr23/g;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Ltvideo/Video;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadOriginData()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;->getOriginBusinessData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lq20/b;

    .line 48
    .line 49
    invoke-virtual {v1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lr23/c;->a:Lr23/c;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lr23/c;->b(Ltvideo/Video;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {v1, v0, v2, v3}, Lr23/g;->l(Lfeedcloud/FeedCloudMeta$StFeed;Ltvideo/Video;J)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v1, 0x3f0

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFromType(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getSourceType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPreloadSourceType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setTVKPlayerOption(Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->g()Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->enableSpr()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/aa;->a(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static e(Lfeedcloud/FeedCloudMeta$StVideo;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    const-string/jumbo v0, "convertToRRFStVideo error,no init"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "QCircleVideoUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getVideoConvert()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;->convertToRFWStVideo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static f(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lfeedcloud/FeedCloudMeta$StVideo;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    const-string/jumbo v0, "convertToRRFStVideo error,no init"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "QCircleVideoUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getVideoConvert()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;->convertToBusinessVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 48
    .line 49
    return-object p0
.end method

.method public static g(Lq20/b;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq20/b;",
            ")",
            "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo<",
            "Lq20/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    const-string/jumbo v0, "coverToReportInfo error,no init"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "QCircleVideoUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getFeedConvert()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;->convertToReportInfo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static h(Lfeedcloud/FeedCloudMeta$StFeed;Z)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;
    .locals 2
    .param p0    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->obtainBean(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isQUIC(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setIsQUIC(Z)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setIsMultiLevel(Z)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setIsSimpleFeed(Z)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 33
    .line 34
    invoke-static {p0}, Lr40/a;->e(Lfeedcloud/FeedCloudMeta$StVideo;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->setPreloadVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static i(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getPlayUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    invoke-static {p0}, Lr40/a;->k(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {}, Ln30/e;->d()Ln30/e;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5, v3, v4}, Ln30/e;->e(J)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-static {}, Ln30/e;->d()Ln30/e;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static {p0}, Lr40/a;->k(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-virtual {v6, v7, v8, v9, v2}, Ln30/e;->b(ZJLjava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :cond_2
    if-nez v6, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "[QPH][getCurrentHistoryPosition] result: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, " | duration: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, " | isEnabled: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " | playUrlKey: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string/jumbo v2, "QCircleVideoUtils"

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-wide v0
.end method

.method private static j(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-static {}, Ln30/e;->d()Ln30/e;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getPlayUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v2, p0}, Ln30/e;->c(Ljava/lang/String;)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "[getCurrentHistoryPositionForWatchLater] result: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo v2, "QCircleVideoUtils"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-wide v0
.end method

.method private static k(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getDuration()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long v0, p0

    .line 11
    :goto_0
    return-wide v0
.end method

.method public static l()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->hasInit()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v1, Lv40/a;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lv40/e;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lv40/d;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    const-class v1, Lv40/d;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const-class v2, Lcom/tencent/biz/qqcircle/richframework/video/player/process/QFSPlayerOptionsExchangeUrlProcess;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/QCircleHostConstants$_SceneID;->QQ_CIRCLE_VIDEO()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v3, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->setInterceptor(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->setBusinessUrlProcess(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lu40/d;

    .line 78
    .line 79
    invoke-direct {v1}, Lu40/d;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->setIDataConvert(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lu40/a;

    .line 87
    .line 88
    invoke-direct {v1}, Lu40/a;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->setIFeedConvert(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFeedConverter;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lw40/a;

    .line 96
    .line 97
    invoke-direct {v1}, Lw40/a;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->setProcessOrder(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerProcessOrder;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lu40/e;

    .line 105
    .line 106
    invoke-direct {v1}, Lu40/e;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->setVideoHistoryPoiFetch(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoHistoryPoiFetch;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lu40/c;

    .line 114
    .line 115
    invoke-direct {v1}, Lu40/c;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->setPlayerRenderCallBack(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerPreRenderCallBack;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lu40/b;

    .line 123
    .line 124
    invoke-direct {v1}, Lu40/b;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->setPlayerOptionsProcessCallback(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWOptionsProcessCallback;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->G:Lcom/tencent/superplayer/api/ISPBandwidthPredictor;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->setSPBandwidthPredictor(Lcom/tencent/superplayer/api/ISPBandwidthPredictor;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lt40/a;

    .line 138
    .line 139
    invoke-direct {v1}, Lt40/a;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->setFieldToLocalPathConfig(Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerFieldIdToLocalPath;)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig$RFWPlayerInitBuilder;->build()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->init(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static m(Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playerprender/RFWPlayerPreRenderBean;->getPreloadOriginData()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;->getOriginBusinessData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lq20/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lr23/g;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Ltvideo/Video;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 30
    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p0, v1, v0

    .line 34
    .line 35
    const-string/jumbo p0, "QCircleVideoUtils"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v2, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return v0
.end method

.method public static n(Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 6
    .line 7
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StVideo;->orientation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_1
    return v0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "share_fake_"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0
.end method

.method public static p(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->g()Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->enableSpr()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/utils/aa;->b(Landroid/app/Activity;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
