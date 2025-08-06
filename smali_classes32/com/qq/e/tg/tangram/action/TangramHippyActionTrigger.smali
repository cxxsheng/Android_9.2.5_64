.class public Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qq/e/tg/tangram/ad/TangramAdLoader;

.field private b:Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;

.field private c:Lcom/qq/e/comm/pi/ADPLI;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/pi/TADLDI;Lcom/qq/e/comm/pi/UTI;Lcom/qq/e/comm/pi/ADPLI;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/tg/tangram/ad/TangramAdLoader;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/qq/e/tg/tangram/ad/TangramAdLoader;-><init>(Lcom/qq/e/comm/pi/TADLDI;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;->a:Lcom/qq/e/tg/tangram/ad/TangramAdLoader;

    .line 10
    .line 11
    new-instance p1, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;-><init>(Lcom/qq/e/comm/pi/UTI;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;->b:Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;->c:Lcom/qq/e/comm/pi/ADPLI;

    .line 19
    .line 20
    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Lcom/qq/e/comm/constants/LoadAdParams;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/util/JSONUtilStub;->notNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/qq/e/comm/constants/LoadAdParams;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qq/e/comm/constants/LoadAdParams;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "loginType"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/qq/e/comm/constants/LoginType;->WeiXin:Lcom/qq/e/comm/constants/LoginType;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setLoginType(Lcom/qq/e/comm/constants/LoginType;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/qq/e/comm/constants/LoginType;->QQ:Lcom/qq/e/comm/constants/LoginType;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v1, Lcom/qq/e/comm/constants/LoginType;->Unknow:Lcom/qq/e/comm/constants/LoginType;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const-string/jumbo v1, "loginAppId"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setLoginAppId(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "loginOpenId"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setLoginOpenid(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "uin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setUin(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "blockEffect"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setBlockEffectValue(I)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "loginUid"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setUid(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "expType"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setExperimentType(I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "expId"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    new-array v2, v2, [Ljava/lang/String;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ge v3, v4, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    aput-object v4, v2, v3

    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/constants/LoadAdParams;->setExperimentId([Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    const-string/jumbo v1, "dictionary"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_6

    .line 153
    .line 154
    new-instance v1, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setPassThroughInfo(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :catch_0
    move-exception p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public clickAD(Ljava/util/Map;Lcom/qq/e/comm/pi/TangramHippyCallback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/qq/e/comm/pi/TangramHippyCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    const-string/jumbo v1, "view"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v3, v3, Landroid/view/View;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/View;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object p1, v2

    .line 40
    :goto_1
    const/4 v1, 0x0

    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_7

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    const-string/jumbo v6, "placementId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v7, "adData"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_6

    .line 76
    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const-string/jumbo v8, "clickConfig"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_5

    .line 100
    .line 101
    new-instance v5, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;

    .line 102
    .line 103
    invoke-direct {v5}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v8, Lcom/qq/e/tg/cfg/VideoOption$Builder;

    .line 107
    .line 108
    invoke-direct {v8}, Lcom/qq/e/tg/cfg/VideoOption$Builder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "videoMuted"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-ne v9, v4, :cond_4

    .line 119
    .line 120
    move v1, v4

    .line 121
    :cond_4
    invoke-virtual {v8, v1}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->setDetailPageMuted(Z)Lcom/qq/e/tg/cfg/VideoOption$Builder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "seekToTime"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    mul-int/lit16 v1, v1, 0x3e8

    .line 132
    .line 133
    int-to-long v9, v1

    .line 134
    invoke-virtual {v8, v9, v10}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->setCurrentPlayTime(J)Lcom/qq/e/tg/cfg/VideoOption$Builder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/qq/e/tg/cfg/VideoOption$Builder;->build()Lcom/qq/e/tg/cfg/VideoOption;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v5, v1}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->setVideoOption(Lcom/qq/e/tg/cfg/VideoOption;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "feedsIndex"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v5, v0}, Lcom/qq/e/tg/tangram/action/TangramAdActionParams;->setClickPos(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object v5, v2

    .line 156
    :goto_2
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;->b:Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;

    .line 157
    .line 158
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1, v6, p1, v5}, Lcom/qq/e/tg/tangram/action/TangramAdActionTrigger;->doClick(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lcom/qq/e/tg/tangram/action/TangramAdActionParams;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2, v3, v2}, Lcom/qq/e/comm/pi/TangramHippyCallback;->onActionSuccess(I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    :goto_3
    new-array p1, v4, [Ljava/lang/Object;

    .line 170
    .line 171
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 172
    .line 173
    const/16 v2, 0x12e

    .line 174
    .line 175
    const-string/jumbo v4, "action params are illegal"

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v2, v4}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    aput-object v0, p1, v1

    .line 182
    .line 183
    invoke-interface {p2, v3, p1}, Lcom/qq/e/comm/pi/TangramHippyCallback;->onActionFailed(I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    :goto_4
    const-string/jumbo p1, "get params failed in click ad"

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-array p1, v4, [Ljava/lang/Object;

    .line 194
    .line 195
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 196
    .line 197
    const/16 v2, 0x12d

    .line 198
    .line 199
    const-string/jumbo v4, "get params failed"

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v2, v4}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    aput-object v0, p1, v1

    .line 206
    .line 207
    invoke-interface {p2, v3, p1}, Lcom/qq/e/comm/pi/TangramHippyCallback;->onActionFailed(I[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public handleHippyAction(ILjava/util/Map;Lcom/qq/e/comm/pi/TangramHippyCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/qq/e/comm/pi/TangramHippyCallback;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;->clickAD(Ljava/util/Map;Lcom/qq/e/comm/pi/TangramHippyCallback;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    const-string/jumbo p1, "params"

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lorg/json/JSONObject;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object p1, v2

    .line 36
    :goto_0
    const-string/jumbo v1, "appId"

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v3, v3, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v2, p2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    :cond_3
    const/4 p2, 0x0

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-string/jumbo v1, "placementId"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "count"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_5

    .line 91
    .line 92
    if-nez v3, :cond_6

    .line 93
    .line 94
    :cond_5
    const-string/jumbo v4, "params are illegal, appId or posId is empty"

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-array v4, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v5, Lcom/qq/e/comm/util/AdError;

    .line 103
    .line 104
    const/16 v6, 0xca

    .line 105
    .line 106
    const-string/jumbo v7, "appId or posId is empty"

    .line 107
    .line 108
    .line 109
    invoke-direct {v5, v6, v7}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    aput-object v5, v4, p2

    .line 113
    .line 114
    invoke-interface {p3, v0, v4}, Lcom/qq/e/comm/pi/TangramHippyCallback;->onActionFailed(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    const-string/jumbo p2, "loadAdParams"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;

    .line 125
    .line 126
    invoke-direct {p2}, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v2}, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->setAppId(Ljava/lang/String;)Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, v3}, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->setAdCount(I)Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, v1}, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->setPosId(Ljava/lang/String;)Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1}, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;->a(Lorg/json/JSONObject;)Lcom/qq/e/comm/constants/LoadAdParams;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, p1}, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/qq/e/tg/tangram/ad/TAdRequest$Builder;->build()Lcom/qq/e/tg/tangram/ad/TAdRequest;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger$1;

    .line 154
    .line 155
    invoke-direct {p2, p0, p3}, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger$1;-><init>(Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;Lcom/qq/e/comm/pi/TangramHippyCallback;)V

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;->a:Lcom/qq/e/tg/tangram/ad/TangramAdLoader;

    .line 159
    .line 160
    invoke-virtual {p3, p1, p2}, Lcom/qq/e/tg/tangram/ad/TangramAdLoader;->asyncLoad(Lcom/qq/e/tg/tangram/ad/TAdRequest;Lcom/qq/e/tg/tangram/ad/TangramAdListener;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    :goto_1
    const-string/jumbo p1, "get params failed in preload ad"

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-array p1, v0, [Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v1, Lcom/qq/e/comm/util/AdError;

    .line 173
    .line 174
    const/16 v2, 0xc9

    .line 175
    .line 176
    const-string/jumbo v3, "get params failed"

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    aput-object v1, p1, p2

    .line 183
    .line 184
    invoke-interface {p3, v0, p1}, Lcom/qq/e/comm/pi/TangramHippyCallback;->onActionFailed(I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_2
    return-void

    .line 188
    :cond_8
    invoke-virtual {p0, p2, p3}, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;->preloadAD(Ljava/util/Map;Lcom/qq/e/comm/pi/TangramHippyCallback;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public preloadAD(Ljava/util/Map;Lcom/qq/e/comm/pi/TangramHippyCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/qq/e/comm/pi/TangramHippyCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v2

    .line 21
    :goto_0
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const-string/jumbo v4, "placementId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v5, "adData"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;->c:Lcom/qq/e/comm/pi/ADPLI;

    .line 70
    .line 71
    invoke-interface {p1, v0, v4}, Lcom/qq/e/comm/pi/ADPLI;->preloadAfterAdLoaded(Lorg/json/JSONArray;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v1, v2}, Lcom/qq/e/comm/pi/TangramHippyCallback;->onActionSuccess(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_1
    const-string/jumbo p1, "preloadAfterAdLoaded params invalid. adData or posId is null"

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-array p1, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 87
    .line 88
    const/16 v2, 0x66

    .line 89
    .line 90
    const-string/jumbo v3, "adData or posId is null"

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v2, v3}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    aput-object v0, p1, v1

    .line 97
    .line 98
    invoke-interface {p2, v1, p1}, Lcom/qq/e/comm/pi/TangramHippyCallback;->onActionFailed(I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    :goto_2
    const-string/jumbo p1, "get params failed in preload ad"

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-array p1, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v0, Lcom/qq/e/comm/util/AdError;

    .line 111
    .line 112
    const/16 v2, 0x65

    .line 113
    .line 114
    const-string/jumbo v3, "get params failed"

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v2, v3}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    aput-object v0, p1, v1

    .line 121
    .line 122
    invoke-interface {p2, v1, p1}, Lcom/qq/e/comm/pi/TangramHippyCallback;->onActionFailed(I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
