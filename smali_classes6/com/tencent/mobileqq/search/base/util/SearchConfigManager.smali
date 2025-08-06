.class public Lcom/tencent/mobileqq/search/base/util/SearchConfigManager;
.super Lcom/tencent/mobileqq/search/config/SearchConfig;
.source "P"


# static fields
.field public static curUin:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/config/SearchConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "checkBaseBits "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchPinyinBaseBit:I

    .line 10
    .line 11
    const/16 v2, 0x3a

    .line 12
    .line 13
    const/16 v3, 0x40

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    if-lt v1, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v1, ",contactSearchPinyinBaseBit invalid="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchPinyinBaseBit:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sput v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchPinyinBaseBit:I

    .line 31
    .line 32
    :cond_1
    sget v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchRecentBaseBit:I

    .line 33
    .line 34
    const/16 v4, 0x30

    .line 35
    .line 36
    if-lez v1, :cond_2

    .line 37
    .line 38
    if-lt v1, v3, :cond_3

    .line 39
    .line 40
    :cond_2
    const-string/jumbo v1, ",contactSearchRecentBaseBit invalid="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchRecentBaseBit:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sput v4, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchRecentBaseBit:I

    .line 52
    .line 53
    :cond_3
    sget v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 54
    .line 55
    const/16 v5, 0x28

    .line 56
    .line 57
    if-lez v1, :cond_4

    .line 58
    .line 59
    if-lt v1, v3, :cond_5

    .line 60
    .line 61
    :cond_4
    const-string/jumbo v1, ",contactSearchIndexBaseBit invalid="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    sget v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sput v5, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 73
    .line 74
    :cond_5
    sget v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 75
    .line 76
    const/16 v6, 0x20

    .line 77
    .line 78
    if-lez v1, :cond_6

    .line 79
    .line 80
    if-lt v1, v3, :cond_7

    .line 81
    .line 82
    :cond_6
    const-string/jumbo v1, ",contactSearchTypeBaseBit invalid="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sput v6, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 94
    .line 95
    :cond_7
    sget v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 96
    .line 97
    const/16 v7, 0x18

    .line 98
    .line 99
    if-lez v1, :cond_8

    .line 100
    .line 101
    if-lt v1, v3, :cond_9

    .line 102
    .line 103
    :cond_8
    const-string/jumbo v1, ",contactSearchFieldBaseBit invalid="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sput v7, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 115
    .line 116
    :cond_9
    const/4 v1, 0x6

    .line 117
    new-array v8, v1, [I

    .line 118
    .line 119
    sget v9, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchPinyinBaseBit:I

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    aput v9, v8, v10

    .line 123
    .line 124
    sget v9, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchRecentBaseBit:I

    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    aput v9, v8, v11

    .line 128
    .line 129
    const/4 v9, 0x2

    .line 130
    sget v12, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 131
    .line 132
    aput v12, v8, v9

    .line 133
    .line 134
    const/4 v9, 0x3

    .line 135
    sget v12, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 136
    .line 137
    aput v12, v8, v9

    .line 138
    .line 139
    const/4 v9, 0x4

    .line 140
    sget v12, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 141
    .line 142
    aput v12, v8, v9

    .line 143
    .line 144
    const/4 v9, 0x5

    .line 145
    aput v3, v8, v9

    .line 146
    .line 147
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    .line 148
    .line 149
    .line 150
    move v3, v11

    .line 151
    :goto_0
    if-ge v3, v1, :cond_b

    .line 152
    .line 153
    aget v9, v8, v3

    .line 154
    .line 155
    add-int/lit8 v12, v3, -0x1

    .line 156
    .line 157
    aget v12, v8, v12

    .line 158
    .line 159
    sub-int/2addr v9, v12

    .line 160
    if-ge v9, v1, :cond_a

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_b
    move v10, v11

    .line 167
    :goto_1
    if-nez v10, :cond_c

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, ",value is invalid : interval < 6 : contactSearchPinyinBaseBit="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchPinyinBaseBit:I

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, ";contactSearchRecentBaseBit="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchRecentBaseBit:I

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, ";contactSearchIndexBaseBit="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, ";contactSearchTypeBaseBit="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, ";contactSearchFieldBaseBit="

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    sput v2, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchPinyinBaseBit:I

    .line 237
    .line 238
    sput v4, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchRecentBaseBit:I

    .line 239
    .line 240
    sput v5, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchIndexBaseBit:I

    .line 241
    .line 242
    sput v6, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchTypeBaseBit:I

    .line 243
    .line 244
    sput v7, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchFieldBaseBit:I

    .line 245
    .line 246
    :cond_c
    const-string/jumbo v1, "search_manager_configSearchConfigManager"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public static declared-synchronized c(Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/base/util/SearchConfigManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/search/base/util/SearchConfigManager;->curUin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sput-object p0, Lcom/tencent/mobileqq/search/base/util/SearchConfigManager;->curUin:Ljava/lang/String;

    .line 24
    .line 25
    sput-boolean v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->isConfigLoaded:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/search/base/util/SearchConfigManager;->b()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 31
    .line 32
    const-string/jumbo v2, "people"

    .line 33
    .line 34
    .line 35
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->engineOrderPeople:I

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 45
    .line 46
    const-string/jumbo v2, "message"

    .line 47
    .line 48
    .line 49
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->engineOrderMessage:I

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 59
    .line 60
    const-string/jumbo v2, "fts_message_nt"

    .line 61
    .line 62
    .line 63
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->engineOrderMessage:I

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 73
    .line 74
    const-string/jumbo v2, "fts_message"

    .line 75
    .line 76
    .line 77
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->engineOrderMessage:I

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 87
    .line 88
    const-string/jumbo v2, "public_account"

    .line 89
    .line 90
    .line 91
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->engineOrderPublicAccount:I

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 101
    .line 102
    const-string/jumbo v2, "favorite"

    .line 103
    .line 104
    .line 105
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->engineOrderFavorite:I

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 115
    .line 116
    const-string/jumbo v2, "file"

    .line 117
    .line 118
    .line 119
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->engineOrderFile:I

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 129
    .line 130
    const-string/jumbo v2, "net_search"

    .line 131
    .line 132
    .line 133
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->engineOrderNetSearch:I

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 143
    .line 144
    const-string/jumbo v2, "feature"

    .line 145
    .line 146
    .line 147
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->engineOrderFeature:I

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 157
    .line 158
    const-string/jumbo v2, "function"

    .line 159
    .line 160
    .line 161
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->engineOrderFunction:I

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 171
    .line 172
    const-string/jumbo v2, "local_info"

    .line 173
    .line 174
    .line 175
    sget v3, Lcom/tencent/mobileqq/search/config/SearchConfig;->engineOrderNtSearchLocalInfo:I

    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/search/j;->k()V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->troopMemberUpdateConfigStr:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p0}, Lcom/tencent/mobileqq/search/config/SearchConfig;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sput-object p0, Lcom/tencent/mobileqq/search/config/SearchConfig;->troopMemberUpdateConfigs:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    goto :goto_1

    .line 198
    :catch_0
    move-exception p0

    .line 199
    :try_start_1
    const-string/jumbo v2, "search_manager_configSearchConfigManager"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "loadSearchConfig"

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :catch_1
    move-exception p0

    .line 210
    const-string/jumbo v2, "search_manager_configSearchConfigManager"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "loadSearchConfig"

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    .line 219
    :cond_0
    :goto_0
    monitor-exit v0

    .line 220
    return-void

    .line 221
    :goto_1
    monitor-exit v0

    .line 222
    throw p0
.end method
