.class public Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EMO_AI_ITEM_BANNER_IMAGE_URL:Ljava/lang/String; = "emo_ai_item_banner_image_url"

.field private static final EMO_AI_ITEM_BANNER_PAGE_URL:Ljava/lang/String; = "emo_ai_item_banner_page_url"

.field private static final EMO_AI_ITEM_BANNER_RED_DOT_URL:Ljava/lang/String; = "emo_ai_item_banner_red_dot_url"

.field private static final EMO_TAB_SET_AI_ENTRY_BOTTOM:Ljava/lang/String; = "emo_tab_set_ai_entry_bottom"

.field private static final KEY_CAMERA_EMOTICON_SWITCH:Ljava/lang/String; = "camera_emoticon_switch"

.field private static final KEY_CMSHOW_EMOTICON_SWITCH:Ljava/lang/String; = "cmshow_emoticon_switch"

.field private static final KEY_FIRST_CAMERA_EMOTICON_SWITCH:Ljava/lang/String; = "first_camera_emoticon_switch"

.field private static final LOG_TAG:Ljava/lang/String; = "EmoticonUtils"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static aniStickerTabEnable()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "101580"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "aniStickerTabEnable = "

    .line 27
    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const-string/jumbo v2, "EmoticonUtils"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return v0
.end method

.method public static downloadNormalEmotion(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/data/EmoticonPackage;I)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->getEmoticonPackageLoadingProgress(Ljava/lang/String;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/core/util/a;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "downloadNormalEmotion wifi auto download emotion , epid = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "EmoticonUtils"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;ZZI)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public static getAllEmotionPanelData(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/i;IZ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;",
            "Lcom/tencent/mobileqq/i;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 21
    .line 22
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->syncGetTabEmoticonPackages(I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/config/business/EmoticonTabSortConfProcessor;->h()Lcom/tencent/mobileqq/config/business/m;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v5, v4, Lcom/tencent/mobileqq/config/business/m;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/mobileqq/config/business/m;->f:Ljava/util/List;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "sysface"

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "favorite"

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "hotpic"

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "camera"

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "cmshow"

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "recommend"

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :goto_0
    const/4 v9, 0x0

    .line 85
    move-object v6, p0

    .line 86
    move-object v7, p1

    .line 87
    move-object v8, v4

    .line 88
    move v10, p2

    .line 89
    move v11, p3

    .line 90
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->sortEmoticonTabs(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/i;Ljava/util/List;Ljava/util/List;IZ)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const/4 v3, 0x0

    .line 105
    move v5, v3

    .line 106
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 117
    .line 118
    iget v7, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 119
    .line 120
    const/4 v8, 0x5

    .line 121
    const/4 v9, 0x3

    .line 122
    const/4 v10, 0x4

    .line 123
    if-eq v7, p1, :cond_3

    .line 124
    .line 125
    iget v7, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 126
    .line 127
    if-eq v9, v7, :cond_3

    .line 128
    .line 129
    if-eq p1, v7, :cond_3

    .line 130
    .line 131
    if-eq v8, v7, :cond_3

    .line 132
    .line 133
    if-ne v7, v10, :cond_1

    .line 134
    .line 135
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 136
    .line 137
    const/16 v8, 0xa

    .line 138
    .line 139
    const/4 v9, 0x7

    .line 140
    invoke-direct {v7, v8, v9, v6}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    if-nez v7, :cond_2

    .line 145
    .line 146
    if-nez p3, :cond_2

    .line 147
    .line 148
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 149
    .line 150
    const/4 v8, 0x6

    .line 151
    invoke-direct {v7, v8, v10, v6}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const/4 v7, 0x0

    .line 156
    :goto_2
    if-eqz v7, :cond_5

    .line 157
    .line 158
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    iget v7, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 163
    .line 164
    if-eq v9, v7, :cond_4

    .line 165
    .line 166
    if-ne v8, v7, :cond_5

    .line 167
    .line 168
    :cond_4
    if-nez v5, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->isMagicEmotionTakeDown(Lmqq/app/AppRuntime;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_5

    .line 179
    .line 180
    new-instance v5, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 181
    .line 182
    const/16 v7, 0x9

    .line 183
    .line 184
    invoke-direct {v5, v7, v10, v6}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move v5, p1

    .line 191
    :cond_5
    :goto_3
    iget-object v7, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 192
    .line 193
    iget v6, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 194
    .line 195
    const/4 v8, 0x2

    .line 196
    if-ne v6, v8, :cond_6

    .line 197
    .line 198
    move v6, p1

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    move v6, v3

    .line 201
    :goto_4
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->generateTabUrl(Ljava/lang/String;Z)Ljava/net/URL;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->isEmoAIEntrySetBottom()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_9

    .line 210
    .line 211
    const-string/jumbo p0, "ai_emoticon"

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_9

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    sub-int/2addr p0, p1

    .line 225
    :goto_5
    if-ltz p0, :cond_9

    .line 226
    .line 227
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 232
    .line 233
    iget p3, p2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 234
    .line 235
    const/16 v3, 0x14

    .line 236
    .line 237
    if-ne p3, v3, :cond_8

    .line 238
    .line 239
    invoke-interface {v2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    add-int/lit8 p0, p0, -0x1

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 250
    .line 251
    .line 252
    move-result-wide p2

    .line 253
    sub-long/2addr p2, v0

    .line 254
    new-instance p0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "prepare data cost time:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo p2, ", data="

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    const-string/jumbo p2, "EmoticonUtils"

    .line 286
    .line 287
    .line 288
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v2
.end method

.method public static getCameraEmoticonSwitch(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "camera_emoticon_switch"

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    const-string/jumbo p1, "getCameraEmoticonSwitch err, return true"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "EmoticonUtils"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static getCmshowEmoticonSwitch(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "cmshow_emoticon_switch"

    .line 11
    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 p1, 0x1

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-string/jumbo p0, "EmoticonUtils"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "getCmshowEmoticonSwitch err, return true"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return p1
.end method

.method public static getEmoAIItemBannerImageUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "emo_ai_item_banner_image_url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static getEmoAIItemBannerPageUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "emo_ai_item_banner_page_url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static getEmoAIItemBannerRedDotUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "emo_ai_item_banner_red_dot_url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public static getFirstCameraEmoticonSwitch(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, "first_camera_emoticon_switch"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p0, p1, v1, v2}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_1
    return v0

    .line 32
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    const-string/jumbo p1, "getFirstCameraEmoticonSwitch err, return true"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "EmoticonUtils"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return v0
.end method

.method public static getNonBigEmotionPanelData(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/i;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;",
            "Lcom/tencent/mobileqq/i;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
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
    invoke-static {}, Lcom/tencent/mobileqq/config/business/EmoticonTabSortConfProcessor;->h()Lcom/tencent/mobileqq/config/business/m;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/mobileqq/config/business/m;->f:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "sysface"

    .line 26
    .line 27
    .line 28
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "ani_sticker"

    .line 32
    .line 33
    .line 34
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "favorite"

    .line 38
    .line 39
    .line 40
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "hotpic"

    .line 44
    .line 45
    .line 46
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "camera"

    .line 50
    .line 51
    .line 52
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v5, v1, Lcom/tencent/mobileqq/config/business/m;->f:Ljava/util/List;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v3, p0

    .line 60
    move-object v4, p1

    .line 61
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->sortEmoticonTabs(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/i;Ljava/util/List;Ljava/util/List;IZ)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 70
    .line 71
    const/4 v1, 0x7

    .line 72
    sget v2, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {p1, v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    new-instance p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 88
    .line 89
    const/4 p1, 0x4

    .line 90
    invoke-direct {p0, p1, p1, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 97
    .line 98
    const/16 v1, 0xc

    .line 99
    .line 100
    invoke-direct {p0, v1, p1, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance p0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 107
    .line 108
    const/16 v1, 0xb

    .line 109
    .line 110
    invoke-direct {p0, v1, p1, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static getSystemAndEmojiEmoticonName(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x2

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget p0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQEmojiUtil;->getEmojiDescription(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-le v0, v1, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_2
    return-object p0

    .line 52
    :cond_3
    const-string/jumbo p0, ""

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static isEmoAIEntrySetBottom()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "emo_tab_set_ai_entry_bottom"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static isMagicEmotionTakeDown(Lmqq/app/AppRuntime;)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 11
    .line 12
    const-string/jumbo v0, "rich_magic_emoji_take_down"

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static isShowEmoTitleInPreview(Ljava/lang/Object;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 10
    .line 11
    const/4 p1, 0x7

    .line 12
    if-ne p0, p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_1
    :goto_0
    return v0
.end method

.method public static report(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->report(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static report(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    const-string/jumbo v1, "dc00898"

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    const-string/jumbo v9, "0"

    const-string/jumbo v10, "0"

    const-string/jumbo v11, ""

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    .line 2
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setCameraEmoticonSwitch(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, "camera_emoticon_switch"

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string/jumbo p0, "EmoticonUtils"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "setCameraEmoticonSwitch err!"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static setCmshowEmoticonSwitch(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v1, "cmshow_emoticon_switch"

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string/jumbo p0, "EmoticonUtils"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "setCmshowEmoticonSwitch err!"

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static setEmoAIEntryBottom(Z)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "emo_tab_set_ai_entry_bottom"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static setEmoAIItemBannerImageUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "emo_ai_item_banner_image_url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static setEmoAIItemBannerPageUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "emo_ai_item_banner_page_url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static setEmoAIItemBannerRedDotUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "emo_ai_item_banner_red_dot_url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static setFirstCameraEmoticonSwitchClose(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "first_camera_emoticon_switch"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1, v2, v1}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p0, p1, v0, v2, v1}, Lcom/tencent/mobileqq/utils/p;->g(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    :goto_0
    const-string/jumbo p0, "EmoticonUtils"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "setFirstCameraEmoticonSwitch err!"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static sortEmoticonTabs(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/i;Ljava/util/List;Ljava/util/List;IZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;",
            "Lcom/tencent/mobileqq/i;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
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
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getExtAniStickerOrderList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_c

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-interface {p3, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const-string/jumbo v4, "sysface"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 61
    .line 62
    const/4 v4, 0x7

    .line 63
    sget v6, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 64
    .line 65
    invoke-direct {v3, v4, v6, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-string/jumbo v4, "ani_sticker"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v6, 0x5

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    sget-object v4, Lcom/tencent/mobileqq/emoticon/u;->a:Lcom/tencent/mobileqq/emoticon/u;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/emoticon/u;->a(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 91
    .line 92
    const/16 v4, 0x13

    .line 93
    .line 94
    invoke-direct {v3, v4, v6, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const-string/jumbo v4, "favorite"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v7, 0x4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    if-nez p4, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 120
    .line 121
    invoke-direct {v3, v7, v7, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const-string/jumbo v4, "hotpic"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    if-nez p4, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 146
    .line 147
    const/16 v4, 0xc

    .line 148
    .line 149
    invoke-direct {v3, v4, v7, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    const-string/jumbo v4, "camera"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    const-class v3, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 166
    .line 167
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingManagerServiceProxy;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getApp()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getCameraEmoticonSwitch(Landroid/content/Context;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_2

    .line 186
    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingManagerServiceProxy;->isShowCameraEmoInApp()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_2

    .line 200
    .line 201
    sget-object v3, Lcom/tencent/mobileqq/config/business/h;->a:Lcom/tencent/mobileqq/config/business/h$a;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/config/business/h$a;->f(Lmqq/app/AppRuntime;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_2

    .line 212
    .line 213
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 214
    .line 215
    const/16 v4, 0xb

    .line 216
    .line 217
    invoke-direct {v3, v4, v7, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_8
    const-string/jumbo v4, "recommend"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_9

    .line 233
    .line 234
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 235
    .line 236
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 241
    .line 242
    invoke-virtual {v3, v2, p4, p5}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->getProEmoticonPkgs(ZIZ)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_2

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-lez v3, :cond_2

    .line 253
    .line 254
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 255
    .line 256
    const/16 v4, 0x8

    .line 257
    .line 258
    const/4 v6, 0x3

    .line 259
    invoke-direct {v3, v4, v6, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_9
    const-string/jumbo v4, "ai_emoticon"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_a

    .line 275
    .line 276
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 277
    .line 278
    const/16 v4, 0x14

    .line 279
    .line 280
    invoke-direct {v3, v4, v6, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_a
    const-string/jumbo v4, "cmshow"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_b

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getApp()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getCmshowEmoticonSwitch(Landroid/content/Context;Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_b

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_b
    if-eqz p1, :cond_2

    .line 314
    .line 315
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/i;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_2

    .line 320
    .line 321
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 322
    .line 323
    iget v6, v3, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->emotionType:I

    .line 324
    .line 325
    iget v3, v3, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;->columnNum:I

    .line 326
    .line 327
    invoke-direct {v4, v6, v3, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_c
    return-object v0
.end method
