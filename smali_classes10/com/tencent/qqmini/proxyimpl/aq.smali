.class public Lcom/tencent/qqmini/proxyimpl/aq;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;)Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->configKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->configKey:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->configVersion:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->configVersion:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->scope:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v3, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->scope:Ljava/lang/String;

    .line 62
    .line 63
    iget v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->authType:I

    .line 64
    .line 65
    iput v4, v3, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->authType:I

    .line 66
    .line 67
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->desc:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v4, v3, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->desc:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->settingPageTitle:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v3, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->settingPageTitle:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;->scope:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v3, v2, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;->scope:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;->eventName:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v3, v2, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;->eventName:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;->apiName:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, v2, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;->apiName:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    return-object v0
.end method

.method public static b(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommend:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommend:I

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportOffline:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportOffline:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->openId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->openId:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->tinyId:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tinyId:J

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->position:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->position:I

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportBlueBar:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportBlueBar:Z

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->clearAuths:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->clearAuths:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getEngineType()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->setEngineType(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->setReportType(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->commonExt:[B

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    array-length v2, v1

    .line 77
    new-array v2, v2, [B

    .line 78
    .line 79
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->commonExt:[B

    .line 80
    .line 81
    array-length v3, v1

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;

    .line 149
    .line 150
    iget-object v3, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/aq;->a(Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;)Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;

    .line 188
    .line 189
    if-nez v2, :cond_4

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    new-instance v10, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;

    .line 193
    .line 194
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->getDataUrl:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v5, v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->preCacheKey:Ljava/lang/String;

    .line 197
    .line 198
    iget-wide v6, v2, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;->expireTime:J

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    move-object v3, v10

    .line 203
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JII)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->version:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 239
    .line 240
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 241
    .line 242
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 243
    .line 244
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->timestamp:J

    .line 245
    .line 246
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 251
    .line 252
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    .line 253
    .line 254
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fileSize:I

    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->developerDesc:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->developerDesc:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 263
    .line 264
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->skipDomainCheck:I

    .line 265
    .line 266
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->skipDomainCheck:I

    .line 267
    .line 268
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->usrFileSizeLimit:J

    .line 269
    .line 270
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->usrFileSizeLimit:J

    .line 271
    .line 272
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->noNeedRealRecommend:I

    .line 273
    .line 274
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->noNeedRealRecommend:I

    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionUpdateTime:I

    .line 277
    .line 278
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionUpdateTime:I

    .line 279
    .line 280
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 281
    .line 282
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->shareId:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->shareId:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 293
    .line 294
    if-eqz v1, :cond_6

    .line 295
    .line 296
    new-instance v1, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 302
    .line 303
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 306
    .line 307
    .line 308
    :cond_6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    .line 309
    .line 310
    if-eqz v1, :cond_7

    .line 311
    .line 312
    new-instance v1, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->blackList:Ljava/util/List;

    .line 318
    .line 319
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    .line 320
    .line 321
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 322
    .line 323
    .line 324
    :cond_7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->requestDomainList:Ljava/util/List;

    .line 325
    .line 326
    if-eqz v1, :cond_8

    .line 327
    .line 328
    new-instance v1, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->requestDomainList:Ljava/util/List;

    .line 334
    .line 335
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->requestDomainList:Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 338
    .line 339
    .line 340
    :cond_8
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->socketDomainList:Ljava/util/List;

    .line 341
    .line 342
    if-eqz v1, :cond_9

    .line 343
    .line 344
    new-instance v1, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->socketDomainList:Ljava/util/List;

    .line 350
    .line 351
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->socketDomainList:Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 354
    .line 355
    .line 356
    :cond_9
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->uploadFileDomainList:Ljava/util/List;

    .line 357
    .line 358
    if-eqz v1, :cond_a

    .line 359
    .line 360
    new-instance v1, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->uploadFileDomainList:Ljava/util/List;

    .line 366
    .line 367
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->uploadFileDomainList:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 370
    .line 371
    .line 372
    :cond_a
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadFileDomainList:Ljava/util/List;

    .line 373
    .line 374
    if-eqz v1, :cond_b

    .line 375
    .line 376
    new-instance v1, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadFileDomainList:Ljava/util/List;

    .line 382
    .line 383
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadFileDomainList:Ljava/util/List;

    .line 384
    .line 385
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 386
    .line 387
    .line 388
    :cond_b
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->businessDomainList:Ljava/util/List;

    .line 389
    .line 390
    if-eqz v1, :cond_c

    .line 391
    .line 392
    new-instance v1, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->businessDomainList:Ljava/util/List;

    .line 398
    .line 399
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->businessDomainList:Ljava/util/List;

    .line 400
    .line 401
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 402
    .line 403
    .line 404
    :cond_c
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->udpIpList:Ljava/util/List;

    .line 405
    .line 406
    if-eqz v1, :cond_d

    .line 407
    .line 408
    iget-object v2, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 411
    .line 412
    .line 413
    :cond_d
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 414
    .line 415
    if-eqz v1, :cond_e

    .line 416
    .line 417
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    .line 418
    .line 419
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    .line 423
    .line 424
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 425
    .line 426
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 427
    .line 428
    iput-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;->roomId:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 433
    .line 434
    :cond_e
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 435
    .line 436
    if-eqz v1, :cond_f

    .line 437
    .line 438
    new-instance v1, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    .line 444
    .line 445
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_f

    .line 456
    .line 457
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 462
    .line 463
    new-instance v2, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;

    .line 464
    .line 465
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;-><init>()V

    .line 466
    .line 467
    .line 468
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 469
    .line 470
    iput-object v3, v2, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 471
    .line 472
    iget v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 473
    .line 474
    iput v3, v2, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->fileSize:I

    .line 475
    .line 476
    iget v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->independent:I

    .line 477
    .line 478
    iput v3, v2, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->independent:I

    .line 479
    .line 480
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v1, v2, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    .line 485
    .line 486
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_f
    return-object v0
.end method

.method public static c(Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;)Lcom/tencent/mobileqq/mini/sdk/LaunchParam;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->extraKey:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->extraKey:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromMiniAppId:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->launchClickTimeMillis:J

    .line 35
    .line 36
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->launchClickTimeMillis:J

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->tempState:I

    .line 39
    .line 40
    iput v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->tempState:I

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->timestamp:J

    .line 43
    .line 44
    iput-wide v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->timestamp:J

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->shareTicket:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->shareTicket:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->envVersion:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->envVersion:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->reportData:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->reportData:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->extendData:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->extendData:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryModel:Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/aq;->g(Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;)Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryModel:Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->fromBackToMiniApp:I

    .line 71
    .line 72
    iput v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->fromBackToMiniApp:I

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->forceReload:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->forceReload:I

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskType:I

    .line 79
    .line 80
    iput v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->taskType:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskAppId:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->taskAppId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->taskId:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->taskId:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->isCloseGameBox:Z

    .line 91
    .line 92
    iput-boolean p0, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->isCloseGameBox:Z

    .line 93
    .line 94
    return-object v0
.end method

.method public static d(Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;)Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->configKey:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->configKey:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->configVersion:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->configVersion:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->userAuthScopes:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->scope:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->scope:Ljava/lang/String;

    .line 62
    .line 63
    iget v4, v2, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->authType:I

    .line 64
    .line 65
    iput v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->authType:I

    .line 66
    .line 67
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->desc:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->desc:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/UserAuthScope;->settingPageTitle:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v2, v3, Lcom/tencent/qqmini/sdk/launcher/model/UserAuthScope;->settingPageTitle:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;->apiScopeEntries:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;->scope:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;->scope:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;->eventName:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;->eventName:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/ApiScopeEntry;->apiName:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, v2, Lcom/tencent/qqmini/sdk/launcher/model/ApiScopeEntry;->apiName:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    return-object v0
.end method

.method public static e(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->topType:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommend:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommend:I

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportOffline:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportOffline:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->openId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->openId:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tinyId:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->tinyId:J

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->position:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->position:I

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isSupportBlueBar:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isSupportBlueBar:Z

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->recommendAppIconUrl:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extendData:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->clearAuths:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->clearAuths:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appStoreAnimPicUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getEngineType()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setEngineType(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getReportType()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->setReportType(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->commonExt:[B

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    array-length v2, v1

    .line 77
    new-array v2, v2, [B

    .line 78
    .line 79
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->commonExt:[B

    .line 80
    .line 81
    array-length v3, v1

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->motionPics:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    new-instance v1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;

    .line 149
    .line 150
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->extConfigInfoList:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/aq;->d(Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;)Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;

    .line 188
    .line 189
    new-instance v3, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;

    .line 190
    .line 191
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->getDataUrl:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v5, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->preCacheKey:Ljava/lang/String;

    .line 194
    .line 195
    iget-wide v6, v2, Lcom/tencent/mobileqq/mini/apkg/PreCacheInfo;->expireTime:J

    .line 196
    .line 197
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/tencent/qqmini/sdk/launcher/model/PreCacheInfo;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->preCacheList:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->name:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->iconUrl:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadUrl:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->version:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionId:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->desc:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 233
    .line 234
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 235
    .line 236
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 237
    .line 238
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->timestamp:J

    .line 239
    .line 240
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->timestamp:J

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->baselibMiniVersion:Ljava/lang/String;

    .line 245
    .line 246
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->fileSize:I

    .line 247
    .line 248
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->fileSize:I

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->developerDesc:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->developerDesc:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->gameRegistrationNumber:Ljava/lang/String;

    .line 257
    .line 258
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->skipDomainCheck:I

    .line 259
    .line 260
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->skipDomainCheck:I

    .line 261
    .line 262
    iget-wide v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->usrFileSizeLimit:J

    .line 263
    .line 264
    iput-wide v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->usrFileSizeLimit:J

    .line 265
    .line 266
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->noNeedRealRecommend:I

    .line 267
    .line 268
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->noNeedRealRecommend:I

    .line 269
    .line 270
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->versionUpdateTime:I

    .line 271
    .line 272
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionUpdateTime:I

    .line 273
    .line 274
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->engineType:I

    .line 275
    .line 276
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->shareId:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->shareId:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 283
    .line 284
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 287
    .line 288
    if-eqz v1, :cond_5

    .line 289
    .line 290
    new-instance v1, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 296
    .line 297
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 300
    .line 301
    .line 302
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->blackList:Ljava/util/List;

    .line 303
    .line 304
    if-eqz v1, :cond_6

    .line 305
    .line 306
    new-instance v1, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    .line 312
    .line 313
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->blackList:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 316
    .line 317
    .line 318
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->requestDomainList:Ljava/util/List;

    .line 319
    .line 320
    if-eqz v1, :cond_7

    .line 321
    .line 322
    new-instance v1, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->requestDomainList:Ljava/util/List;

    .line 328
    .line 329
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->requestDomainList:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 332
    .line 333
    .line 334
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->socketDomainList:Ljava/util/List;

    .line 335
    .line 336
    if-eqz v1, :cond_8

    .line 337
    .line 338
    new-instance v1, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->socketDomainList:Ljava/util/List;

    .line 344
    .line 345
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->socketDomainList:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 348
    .line 349
    .line 350
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->uploadFileDomainList:Ljava/util/List;

    .line 351
    .line 352
    if-eqz v1, :cond_9

    .line 353
    .line 354
    new-instance v1, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->uploadFileDomainList:Ljava/util/List;

    .line 360
    .line 361
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->uploadFileDomainList:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 364
    .line 365
    .line 366
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadFileDomainList:Ljava/util/List;

    .line 367
    .line 368
    if-eqz v1, :cond_a

    .line 369
    .line 370
    new-instance v1, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->downloadFileDomainList:Ljava/util/List;

    .line 376
    .line 377
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadFileDomainList:Ljava/util/List;

    .line 378
    .line 379
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 380
    .line 381
    .line 382
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->businessDomainList:Ljava/util/List;

    .line 383
    .line 384
    if-eqz v1, :cond_b

    .line 385
    .line 386
    new-instance v1, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->businessDomainList:Ljava/util/List;

    .line 392
    .line 393
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->businessDomainList:Ljava/util/List;

    .line 394
    .line 395
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 396
    .line 397
    .line 398
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    .line 399
    .line 400
    if-eqz v1, :cond_c

    .line 401
    .line 402
    new-instance v1, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->udpIpList:Ljava/util/List;

    .line 408
    .line 409
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->udpIpList:Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 412
    .line 413
    .line 414
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    .line 415
    .line 416
    if-eqz v1, :cond_d

    .line 417
    .line 418
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 419
    .line 420
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 424
    .line 425
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->debugInfo:Lcom/tencent/mobileqq/mini/apkg/DebugInfo;

    .line 426
    .line 427
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;->roomId:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v3, v1, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->roomId:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v2, v2, Lcom/tencent/mobileqq/mini/apkg/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 432
    .line 433
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->wsUrl:Ljava/lang/String;

    .line 434
    .line 435
    :cond_d
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    .line 436
    .line 437
    if-eqz v1, :cond_e

    .line 438
    .line 439
    new-instance v1, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 445
    .line 446
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->subpkgs:Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_e

    .line 457
    .line 458
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;

    .line 463
    .line 464
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 465
    .line 466
    invoke-direct {v2}, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;-><init>()V

    .line 467
    .line 468
    .line 469
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->downloadUrl:Ljava/lang/String;

    .line 472
    .line 473
    iget v3, v1, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->fileSize:I

    .line 474
    .line 475
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->fileSize:I

    .line 476
    .line 477
    iget v3, v1, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->independent:I

    .line 478
    .line 479
    iput v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->independent:I

    .line 480
    .line 481
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 482
    .line 483
    iput-object v1, v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_3

    .line 491
    :cond_e
    return-object v0
.end method

.method public static f(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;",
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
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/aq;->a(Lcom/tencent/qqmini/sdk/launcher/model/ExtConfigInfo;)Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static g(Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;)Lcom/tencent/mobileqq/mini/sdk/EntryModel;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->type:I

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->uin:J

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->isAdmin:Z

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/sdk/EntryModel;-><init>(IJLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->reportData:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, v6, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->reportData:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/EntryModel;->dwGroupClassExt:J

    .line 24
    .line 25
    iput-wide v0, v6, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->dwGroupClassExt:J

    .line 26
    .line 27
    return-object v6
.end method

.method public static h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmini/proxyimpl/aq;->b(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->entryPath:Ljava/lang/String;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->linkType:I

    .line 21
    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->linkType:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->link:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->link:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->isFromShowInfo:Z

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/aq;->c(Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;)Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->baseLibInfo:Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibUrl:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibKey:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibVersion:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibDesc:Ljava/lang/String;

    .line 52
    .line 53
    iget v7, p0, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibType:I

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->baseLibInfo:Lcom/tencent/mobileqq/mini/sdk/BaseLibInfo;

    .line 60
    .line 61
    :cond_1
    return-object v1
.end method

.method public static i(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo v0, "judge is meta room but app info is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MiniSdkUtil"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/qqmini/proxyimpl/aq;->j(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "1112213392"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static declared-synchronized k()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/proxyimpl/aq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "_user_sdk_miniapp_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "miniapp_sdk__downgrade"

    .line 44
    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x0

    .line 56
    :goto_0
    monitor-exit v0

    .line 57
    return v2

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    monitor-exit v0

    .line 60
    throw v1
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-string/jumbo v1, "activity"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/ActivityManager;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 30
    .line 31
    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "com.tencent.mobileqq:mini3"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "com.tencent.mobileqq:mini4"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const-string/jumbo v2, "com.tencent.mobileqq:mini5"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    :cond_1
    return v0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string/jumbo v1, "MiniSdkUtil"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "getProcessInfos fail "

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static declared-synchronized m(Z)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqmini/proxyimpl/aq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "MiniSdkUtil"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "setMiniAppSdkDowngrade "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "_user_sdk_miniapp_"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v2, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo v1, "miniapp_sdk__downgrade"

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "_user_sdk_miniapp_"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p0, v2, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string/jumbo v1, "miniapp_sdk__downgrade"

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :goto_0
    monitor-exit v0

    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    monitor-exit v0

    .line 142
    throw p0
.end method

.method public static n(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Z)V
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "startReportPage miniAppContext="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, ", reportClick="

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v0, v3

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v0, v2

    .line 25
    .line 26
    const-string/jumbo v2, "MiniSdkUtil"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    :try_start_0
    const-string/jumbo v4, "https://support.qq.com/data/1368/2018/0927/5e6c84b68d1f3ad390e7beeb6c2f83b0.jpeg"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "UTF-8"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v4

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "startComplainAndCallback, url = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    move-object v4, v6

    .line 87
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "https://tucao.qq.com/qq_miniprogram/tucao?appid="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "&openid="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->getUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "&avatar="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const v4, 0x7f12430e

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    new-instance v5, Landroid/content/Intent;

    .line 140
    .line 141
    const-class v6, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 142
    .line 143
    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, "url"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    new-instance v4, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "hide_more_button"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    if-eqz p1, :cond_1

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/aq;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v7}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/4 v9, 0x0

    .line 180
    const-string/jumbo v10, "user_click"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v11, "more_button"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v12, "report"

    .line 187
    .line 188
    .line 189
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportUserClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    const-string/jumbo p0, "startReportPage, prepare to upload log "

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo p1, "appid"

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/aq$a;

    .line 216
    .line 217
    invoke-direct {v0}, Lcom/tencent/qqmini/proxyimpl/aq$a;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "MiniAppTransferModule"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "upload_user_log"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1, v2, p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    return-void
.end method
