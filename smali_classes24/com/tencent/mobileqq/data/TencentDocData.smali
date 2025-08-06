.class public Lcom/tencent/mobileqq/data/TencentDocData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public action:Ljava/lang/String;

.field public aioTime:J

.field public appid:J

.field public creatorNick:Ljava/lang/String;

.field public creatorUid:J

.field public creatorUin:J

.field public docIcon:Ljava/lang/String;

.field docId:[Ljava/lang/String;

.field public docStatus:I

.field public docType:I

.field public docUrl:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public ownerNick:Ljava/lang/String;

.field public ownerUid:J

.field public ownerUin:J

.field public peerTips:Ljava/lang/String;

.field public sendUin:J

.field public serviceId:I

.field public sourceAction:Ljava/lang/String;

.field public sourceName:Ljava/lang/String;

.field public summary:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/TencentDocData;->docId:[Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "web"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/data/TencentDocData;->action:Ljava/lang/String;

    .line 13
    .line 14
    const v0, 0x7f12625c

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/data/TencentDocData;->sourceAction:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v0, 0x5f

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/data/TencentDocData;->serviceId:I

    .line 26
    .line 27
    const v0, 0x7f126258

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/data/TencentDocData;->sourceName:Ljava/lang/String;

    .line 35
    .line 36
    const v0, 0x7f12625f

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/data/TencentDocData;->summary:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v0, "https://docs.qq.com/desktop/favicon.ico"

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/data/TencentDocData;->icon:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public static obtainFromJsonObject(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/mobileqq/data/TencentDocData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "doc_meta"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "doc_id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, p2, Lcom/tencent/mobileqq/data/TencentDocData;->docId:[Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "domain_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    iget-object v2, p2, Lcom/tencent/mobileqq/data/TencentDocData;->docId:[Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "pad_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v1, v2, v3

    .line 52
    .line 53
    :cond_0
    const-string/jumbo v1, "title"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p2, Lcom/tencent/mobileqq/data/TencentDocData;->title:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "creator_uin"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    iput-wide v1, p2, Lcom/tencent/mobileqq/data/TencentDocData;->creatorUin:J

    .line 70
    .line 71
    const-string/jumbo v1, "owner_uin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iput-wide v1, p2, Lcom/tencent/mobileqq/data/TencentDocData;->ownerUin:J

    .line 79
    .line 80
    const-string/jumbo v1, "creator_uid"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iput-wide v1, p2, Lcom/tencent/mobileqq/data/TencentDocData;->creatorUid:J

    .line 88
    .line 89
    const-string/jumbo v1, "owner_uid"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    iput-wide v1, p2, Lcom/tencent/mobileqq/data/TencentDocData;->ownerUid:J

    .line 97
    .line 98
    const-string/jumbo v1, "doc_type"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p2, Lcom/tencent/mobileqq/data/TencentDocData;->docType:I

    .line 106
    .line 107
    const-string/jumbo v1, "doc_status"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, p2, Lcom/tencent/mobileqq/data/TencentDocData;->docStatus:I

    .line 115
    .line 116
    const-string/jumbo v1, "doc_icon"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->docIcon:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v0, "creator_nick"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->creatorNick:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v0, "owner_nick"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->ownerNick:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v0, "doc_url"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->docUrl:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v0, "add_list_ts"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    const-wide/16 v2, 0x3e8

    .line 160
    .line 161
    mul-long/2addr v0, v2

    .line 162
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->aioTime:J

    .line 163
    .line 164
    :cond_1
    if-eqz p1, :cond_2

    .line 165
    .line 166
    const-string/jumbo p0, "action"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    iput-object p0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->action:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo p0, "source_name"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->sourceAction:Ljava/lang/String;

    .line 183
    .line 184
    const-string/jumbo v0, "service_id"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->serviceId:I

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    iput-object p0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->sourceName:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo p0, "summary"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    iput-object p0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->summary:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo p0, "icon"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->icon:Ljava/lang/String;

    .line 216
    .line 217
    const-string/jumbo p0, "appid"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    iput-wide v0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->appid:J

    .line 225
    .line 226
    const-string/jumbo p0, "url"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->url:Ljava/lang/String;

    .line 234
    .line 235
    const-string/jumbo p0, "send_uin"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide p0

    .line 242
    iput-wide p0, p2, Lcom/tencent/mobileqq/data/TencentDocData;->sendUin:J

    .line 243
    .line 244
    :cond_2
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/TencentDocData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/data/TencentDocData;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TencentDocData;->docId:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/data/TencentDocData;->docId:[Ljava/lang/String;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/data/TencentDocData;->docId:[Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/data/TencentDocData;->docId:[Ljava/lang/String;

    .line 28
    .line 29
    aget-object v3, v3, v2

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/TencentDocData;->aioTime:J

    .line 38
    .line 39
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/TencentDocData;->aioTime:J

    .line 40
    .line 41
    cmp-long p1, v3, v5

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    move v1, v2

    .line 46
    :cond_0
    return v1
.end method

.method public getBriefDes(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/TencentDocData;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const v1, 0x7f121053

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/TencentDocData;->title:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/TencentDocData;->title:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "%(?![0-9a-fA-F]{2})"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "%25"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/data/TencentDocData;->title:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "UTF-8"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v0
.end method

.method public translate2JsonObject()Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "doc_meta"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "doc_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/data/TencentDocData;->docId:[Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget-object v1, v1, v3

    .line 32
    .line 33
    const-string/jumbo v3, "domain_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/data/TencentDocData;->docId:[Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aget-object v1, v1, v3

    .line 43
    .line 44
    const-string/jumbo v3, "pad_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/TencentDocData;->aioTime:J

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmp-long v3, v1, v3

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const-wide/16 v3, 0x3e8

    .line 59
    .line 60
    div-long/2addr v1, v3

    .line 61
    const-string/jumbo v3, "add_list_ts"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object v0
.end method
