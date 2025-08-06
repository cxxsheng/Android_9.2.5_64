.class public Lcom/tencent/biz/pubaccount/weishi/util/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(LUserGrowth/stSimpleMetaFeed;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUserGrowth/stSimpleMetaFeed;",
            ")",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method private static b(Ljava/lang/String;)LUserGrowth/stSimpleMetaFeed;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    new-instance p0, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, LUserGrowth/stSimpleMetaFeed;

    .line 18
    .line 19
    invoke-direct {v1}, LUserGrowth/stSimpleMetaFeed;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v2, "id"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "dingCount"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v1, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 41
    .line 42
    const-string/jumbo v2, "isDing"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput v2, v1, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 50
    .line 51
    const-string/jumbo v2, "commentNum"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, v1, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 59
    .line 60
    const-string/jumbo v2, "materialDesc"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v1, LUserGrowth/stSimpleMetaFeed;->material_desc:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v2, "materialThumburl"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, LUserGrowth/stSimpleMetaFeed;->material_thumburl:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v2, "feedDesc"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v1, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v2, "video"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-class v3, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 99
    .line 100
    invoke-virtual {p0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 105
    .line 106
    iput-object v2, v1, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 107
    .line 108
    const-string/jumbo v2, "videoUrl"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v1, LUserGrowth/stSimpleMetaFeed;->video_url:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v2, LNS_KING_SOCIALIZE_META/stMetaUgcImage;

    .line 118
    .line 119
    invoke-direct {v2}, LNS_KING_SOCIALIZE_META/stMetaUgcImage;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "coverUrl"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, v2, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->url:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v3, "coverHeight"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iput v3, v2, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->height:I

    .line 139
    .line 140
    const-string/jumbo v3, "coverWidth"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, v2, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->width:I

    .line 148
    .line 149
    new-instance v3, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iput-object v3, v1, LUserGrowth/stSimpleMetaFeed;->images:Ljava/util/ArrayList;

    .line 158
    .line 159
    const-string/jumbo v2, "posterId"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, v1, LUserGrowth/stSimpleMetaFeed;->poster_id:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v2, "poster"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-class v2, LUserGrowth/stSimpleMetaPerson;

    .line 180
    .line 181
    invoke-virtual {p0, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, LUserGrowth/stSimpleMetaPerson;

    .line 186
    .line 187
    iput-object p0, v1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 188
    .line 189
    new-instance p0, LUserGrowth/stFloatingLayerCardStyle;

    .line 190
    .line 191
    invoke-direct {p0}, LUserGrowth/stFloatingLayerCardStyle;-><init>()V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x3

    .line 195
    iput v0, p0, LUserGrowth/stFloatingLayerCardStyle;->cardType:I

    .line 196
    .line 197
    iput-object p0, v1, LUserGrowth/stSimpleMetaFeed;->floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 198
    .line 199
    :cond_0
    return-object v1
.end method

.method private static c(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v1
.end method

.method private static d(Lorg/json/JSONObject;)LUserGrowth/stSimpleMetaFeed;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "feed"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "ArkJumpUtils"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "[ArkJumpUtils.java][getStSimpleMetaFeed] err, strFeed is null!"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/j;->b(Ljava/lang/String;)LUserGrowth/stSimpleMetaFeed;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, LUserGrowth/stSimpleMetaFeed;->poster_id:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    :goto_0
    const-string/jumbo p0, "[ArkJumpUtils.java][getStSimpleMetaFeed] err, feed is err!"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[ArkJumpUtils.java][handleArkJump] path:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", metaJson:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "ArkJumpUtils"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/j;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/j;->d(Lorg/json/JSONObject;)LUserGrowth/stSimpleMetaFeed;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    const-string/jumbo v1, "groupNum"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/common/f;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "[ArkJumpUtils.java][handleArkJump] studyModeOpen:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v0, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const v0, 0xf4241

    .line 81
    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    const v2, 0x73080074

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/util/an;->d(II)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/a;->b(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    const-string/jumbo v2, "jumpType"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "schema"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string/jumbo v3, "jumpApp"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    const-string/jumbo v2, "weishi://"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_2

    .line 143
    .line 144
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 145
    .line 146
    const-string/jumbo v2, "biz_src_jc_gzh_weishi"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2, p0}, Lcom/tencent/biz/pubaccount/weishi/util/ao;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const p0, 0xf4243

    .line 153
    .line 154
    .line 155
    invoke-static {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/a;->b(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_2
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v;->b()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/util/v;->f()V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/v;->b()Lcom/tencent/biz/pubaccount/weishi/util/v;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/util/v;->e()V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 174
    .line 175
    invoke-static {p1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/j;->f(LUserGrowth/stSimpleMetaFeed;Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const/4 v2, 0x2

    .line 183
    const-string/jumbo v3, "from_qq_chat"

    .line 184
    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    invoke-virtual {p0, v4, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->enterPublicAccReport(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/a;->b(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string/jumbo p1, "\u8bf7\u6c42\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private static f(LUserGrowth/stSimpleMetaFeed;Landroid/content/Context;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/j;->a(LUserGrowth/stSimpleMetaFeed;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 11
    .line 12
    const-string/jumbo v1, "qqchat"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->J(Ljava/util/List;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->B(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
