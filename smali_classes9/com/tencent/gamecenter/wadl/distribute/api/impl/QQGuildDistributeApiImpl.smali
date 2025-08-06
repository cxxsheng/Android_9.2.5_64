.class public Lcom/tencent/gamecenter/wadl/distribute/api/impl/QQGuildDistributeApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/distribute/api/IQQGuildDistributeApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QQGuildDistributeApiImpl"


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

.method private static getAttaReportDataForGuildPage()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v2, "show_operId"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "2000959"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "click_operId"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "2000960"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "page_name"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "page_sgrp_channel"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "module_name"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "module_top_area"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "element_name"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "em_action_button"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "element_level"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "em_action_button,module_top_area"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "ext2"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "ext23"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "2"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "ext24"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return-object v0

    .line 89
    :catch_0
    const/4 v0, 0x0

    .line 90
    return-object v0
.end method

.method private mergeJsonObj(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    const/4 p2, 0x0

    .line 32
    new-array p2, p2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v0, "QQGuildDistributeApiImpl"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method private updateDistributeButton(Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;Ljava/lang/String;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "QQGuildDistributeApiImpl"

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;->isFromGameCenter()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_3

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;->getAttaReportData()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p3}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;->getGameChannelId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "[updateDistributeButton] replace channel,old:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p4, ",new:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-static {v4, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p4, v6

    .line 69
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;->isSupportSpark()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ne v6, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;->getSparkTaskKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;->getExtraParams()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    move-object v10, v3

    .line 84
    move-object v3, p3

    .line 85
    move-object p3, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/distribute/api/impl/QQGuildDistributeApiImpl;->getAttaReportDataForGuildPage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move v6, v2

    .line 92
    move-object p3, v3

    .line 93
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;->getExtraParams()Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_4

    .line 104
    .line 105
    new-instance v8, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 108
    .line 109
    .line 110
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-direct {v9, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v9, v8}, Lcom/tencent/gamecenter/wadl/distribute/api/impl/QQGuildDistributeApiImpl;->mergeJsonObj(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v3

    .line 120
    new-array v2, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v4, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-direct {p0, v7, v8}, Lcom/tencent/gamecenter/wadl/distribute/api/impl/QQGuildDistributeApiImpl;->mergeJsonObj(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "[updateDistributeButton] attaReportData="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, ",data:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, ",taskKey:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ",isSupportSpark:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p4}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setApkChannel(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    invoke-virtual {p4, v6}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setIsSupportSpark(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    invoke-virtual {p4, p3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setSparkTaskKey(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p3, v3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setExtraParams(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p3, v5}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setAttaReportData(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;->getBufferFromCache()Z

    .line 217
    .line 218
    .line 219
    move-result p4

    .line 220
    invoke-virtual {p3, p4}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setBufferFromCache(Z)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    new-instance p4, Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;->getBuffer()[B

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 231
    .line 232
    invoke-direct {p4, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, p4}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setAggregatedBuffer(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;->getGuildId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p4

    .line 243
    invoke-virtual {p3, p4}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setGuildID(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-interface {p1, p3}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->setDataBuilder(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V

    .line 248
    .line 249
    .line 250
    new-instance p3, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 251
    .line 252
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const/4 p4, 0x3

    .line 256
    invoke-virtual {p3, p4}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setUiStyle(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;->getGuildUIColor()Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p3, p2}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setGuildUIColor(Lorg/json/JSONObject;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-interface {p1, p2}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->setUiBuilder(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->update()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo p2, "em_sgrp_enter_game"

    .line 275
    .line 276
    .line 277
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public getGuildDistributeView(Landroid/content/Context;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-class v2, Lcom/tencent/gamecenter/wadl/distribute/api/IQQGameDistributeApi;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/gamecenter/wadl/distribute/api/IQQGameDistributeApi;

    .line 12
    .line 13
    invoke-interface {v2, p1}, Lcom/tencent/gamecenter/wadl/distribute/api/IQQGameDistributeApi;->createKuiklyButton(Landroid/content/Context;)Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "getGuildDistributeView cost:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sub-long/2addr v3, v0

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "QQGuildDistributeApiImpl"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object p1
.end method

.method public updateGuildDistributeView(Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;)Lcom/tencent/gamecenter/wadl/distribute/data/a;
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/tencent/gamecenter/wadl/distribute/data/a;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/distribute/data/a;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ",distributeView:"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "QQGuildDistributeApiImpl"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;->getBuffer()[B

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    array-length v6, v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :try_start_0
    new-instance v6, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;->getBuffer()[B

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "distribute_data"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const-string/jumbo v7, "is_show_distribute"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v7, "channel_id"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {p0, p1, p2, p3, v6}, Lcom/tencent/gamecenter/wadl/distribute/api/impl/QQGuildDistributeApiImpl;->updateDistributeButton(Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeInfo;Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v5}, Lcom/tencent/gamecenter/wadl/distribute/data/a;->b(Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_2

    .line 80
    .line 81
    new-instance p3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "updateGuildDistributeView cost:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    sub-long/2addr v6, v0

    .line 97
    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ",data:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-object v2

    .line 123
    :cond_3
    :goto_0
    :try_start_1
    const-string/jumbo p1, "updateGuildDistributeView not show"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :catchall_0
    move-exception p1

    .line 131
    const/4 p2, 0x0

    .line 132
    new-array p2, p2, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {v4, v5, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_4
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "updateGuildDistributeView data or buffer is null,data:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v2
.end method
