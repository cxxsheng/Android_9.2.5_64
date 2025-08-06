.class public Lcom/tencent/biz/pubaccount/weishi/util/q;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)LUserGrowth/stSimpleMetaFeed;
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/q;->b(Lorg/json/JSONObject;)LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "[WSFeedParseUtils][parseJson2Feed] parse json error: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo v0, "WSFeedParseUtilsLog"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method private static b(Lorg/json/JSONObject;)LUserGrowth/stSimpleMetaFeed;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, LUserGrowth/stSimpleMetaFeed;

    .line 4
    .line 5
    invoke-direct {v0}, LUserGrowth/stSimpleMetaFeed;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "dingCount"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 25
    .line 26
    const-string/jumbo v1, "isDing"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 34
    .line 35
    const-string/jumbo v1, "commentNum"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 43
    .line 44
    const-string/jumbo v1, "materialDesc"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, LUserGrowth/stSimpleMetaFeed;->material_desc:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "materialThumburl"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, LUserGrowth/stSimpleMetaFeed;->material_thumburl:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "feedDesc"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "video"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/q;->d(Lorg/json/JSONObject;)LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 83
    .line 84
    const-string/jumbo v1, "videoUrl"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, LUserGrowth/stSimpleMetaFeed;->video_url:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v1, LNS_KING_SOCIALIZE_META/stMetaUgcImage;

    .line 94
    .line 95
    invoke-direct {v1}, LNS_KING_SOCIALIZE_META/stMetaUgcImage;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "coverUrl"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v1, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->url:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v2, "coverHeight"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, v1, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->height:I

    .line 115
    .line 116
    const-string/jumbo v2, "coverWidth"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iput v2, v1, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->width:I

    .line 124
    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, LUserGrowth/stSimpleMetaFeed;->images:Ljava/util/ArrayList;

    .line 134
    .line 135
    const-string/jumbo v1, "posterId"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, LUserGrowth/stSimpleMetaFeed;->poster_id:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v1, "poster"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/q;->c(Lorg/json/JSONObject;)LUserGrowth/stSimpleMetaPerson;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iput-object p0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 156
    .line 157
    new-instance p0, LUserGrowth/stFloatingLayerCardStyle;

    .line 158
    .line 159
    invoke-direct {p0}, LUserGrowth/stFloatingLayerCardStyle;-><init>()V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x3

    .line 163
    iput v1, p0, LUserGrowth/stFloatingLayerCardStyle;->cardType:I

    .line 164
    .line 165
    iput-object p0, v0, LUserGrowth/stSimpleMetaFeed;->floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_0
    const/4 p0, 0x0

    .line 169
    return-object p0
.end method

.method private static c(Lorg/json/JSONObject;)LUserGrowth/stSimpleMetaPerson;
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSimpleMetaPerson;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, LUserGrowth/stSimpleMetaPerson;->type:I

    .line 25
    .line 26
    const-string/jumbo v1, "uid"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->uid:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "nick"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "avatar"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "followStatus"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iput p0, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 61
    .line 62
    :cond_0
    return-object v0
.end method

.method private static d(Lorg/json/JSONObject;)LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;
    .locals 2

    .line 1
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "file_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_id:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "file_size"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_size:I

    .line 25
    .line 26
    const-string/jumbo v1, "duration"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 34
    .line 35
    const-string/jumbo v1, "width"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 43
    .line 44
    const-string/jumbo v1, "height"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    iput p0, v0, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->height:I

    .line 52
    .line 53
    :cond_0
    return-object v0
.end method
