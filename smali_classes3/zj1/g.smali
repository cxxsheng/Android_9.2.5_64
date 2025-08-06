.class public Lzj1/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzj1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/high16 v0, 0x1060000

    .line 2
    .line 3
    return v0
.end method

.method public launch(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 15

    .line 1
    const-string/jumbo v0, "subType"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mainTitle"

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "qzone_detail"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const-string/jumbo v6, "QZoneLauncher"

    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getReserve()[B

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-direct {v3, v7}, Ljava/lang/String;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "appid"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string/jumbo v7, "cellid"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const-string/jumbo v7, "subid"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const-string/jumbo v7, "uin"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v13, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    move-object/from16 v8, p1

    .line 116
    .line 117
    invoke-static/range {v8 .. v13}, Lcooperation/qzone/QZoneHelper;->forwardToDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :catch_0
    move-exception v0

    .line 123
    new-array v1, v4, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v6, v5, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const-string/jumbo v0, "qzone_userhome"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const-class v1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 137
    .line 138
    const-wide/16 v7, 0x0

    .line 139
    .line 140
    const-string/jumbo v3, "visitUin"

    .line 141
    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 146
    .line 147
    new-instance v2, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getReserve()[B

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-direct {v2, v9}, Ljava/lang/String;-><init>([B)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0, v7, v8}, Lcooperation/qzone/util/QZoneNumberUtil;->safeParseLong(Ljava/lang/String;J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v9, v0

    .line 172
    check-cast v9, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    move-object/from16 v10, p1

    .line 177
    .line 178
    invoke-interface/range {v9 .. v14}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchUserHome(Landroid/content/Context;JZI)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :catch_1
    move-exception v0

    .line 183
    new-array v1, v4, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v6, v5, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    const-string/jumbo v0, "qzone_famous_userhome"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 199
    .line 200
    new-instance v2, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getReserve()[B

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-direct {v2, v9}, Ljava/lang/String;-><init>([B)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v7, v8}, Lcooperation/qzone/util/QZoneNumberUtil;->safeParseLong(Ljava/lang/String;J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v11

    .line 220
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v9, v0

    .line 225
    check-cast v9, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 226
    .line 227
    const/4 v13, 0x1

    .line 228
    const/4 v14, 0x0

    .line 229
    move-object/from16 v10, p1

    .line 230
    .line 231
    invoke-interface/range {v9 .. v14}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchUserHome(Landroid/content/Context;JZI)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :catch_2
    move-exception v0

    .line 236
    new-array v1, v4, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {v6, v5, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
