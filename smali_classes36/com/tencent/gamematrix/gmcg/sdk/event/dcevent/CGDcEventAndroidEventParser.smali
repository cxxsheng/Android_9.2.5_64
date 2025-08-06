.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;
    }
.end annotation


# static fields
.field private static final ACTION_DOWNLOAD_GAME_TRANSPARENT_FROM_CLOUD_APP:Ljava/lang/String; = "CMD_MSG_FROM_CLOUDAPP_TO_NATIVE_DOWNLOADGAME"

.field private static final ACTION_OPEN_ASSIST_SCREEN_TRANSPARENT_FROM_CLOUD_APP:Ljava/lang/String; = "CMD_MSG_FROM_CLOUDAPP_TO_NATIVE_OPEN_ASSIST_SCREEN"

.field private static final ACTION_OPEN_OUTER_WEB_TRANSPARENT_FROM_CLOUD_APP:Ljava/lang/String; = "CMD_MSG_FROM_CLOUDAPP_TO_NATIVE_OPEN_OUTER_WEB"

.field private static final ACTION_OPEN_SHOP_TRANSPARENT_FROM_CLOUD_APP:Ljava/lang/String; = "CLOUD_SHOP_PAY"

.field private static final ACTION_POWER_SAVE_MODE_STATUS_TRANSPARENT_FROM_CLOUD_APP:Ljava/lang/String; = "CMD_MSG_FROM_CLOUDAPP_TO_NATIVE_POWER_SAVE_MODE_STATUS"

.field private static final CGSDK_MIDAS_PAY_INIT_REQ:Ljava/lang/String; = "CGSDK_MIDAS_PAY_INIT_REQ"

.field private static final CGSDK_MIDAS_PAY_REQ:Ljava/lang/String; = "CGSDK_MIDAS_PAY_REQ"

.field private static final CMD_TRANSPARENT_MESSAGE_FROM_CLOUD_APP:Ljava/lang/String; = "CMD_TRANSPARENT_MESSAGE_FROM_CLIENT"

.field private static final SDK_SCENE_MONITOR:Ljava/lang/String; = "SDK_SCENE_MONITOR"


# instance fields
.field private final mPackageName:Ljava/lang/String;

.field private final mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mPackageName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 7
    .line 8
    return-void
.end method

.method private getSceneFromEventString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "\"scene\"\\s?:\\s?(\\d+)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method private handleTGPAAndCGSDKEvent(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "handleTGPAAndCGSDKEvent data: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "cmd"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "gmcg_task_action"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v2, "CGSDK_NOTIFY_GAME_EVENT"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "data"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v2, "event"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v2, v4

    .line 81
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "handleTGPAAndCGSDKEvent eventAction: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, ", data: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-interface {p1, v2, v4}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventTGPAAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method


# virtual methods
.method public parseDcEventDataFromReceive(Ljava/lang/String;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "#Intent"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventAllAndroidEvent(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "androidEvent"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1d

    .line 27
    .line 28
    const-string/jumbo v1, "SDK_SCENE_MONITOR"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "scene"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "event"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "data"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v5}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v4}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, -0x1

    .line 64
    invoke-static {p1, v3, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string/jumbo v1, "isSceneLeft"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getBoolFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "id="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, " isSceneLeft="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string/jumbo v4, "unityscene"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    const-string/jumbo v3, "sceneElements"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonArrayFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ge v7, v4, :cond_1

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lorg/json/JSONObject;

    .line 135
    .line 136
    new-instance v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/SDKSceneElement;

    .line 137
    .line 138
    invoke-direct {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/SDKSceneElement;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, "path"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iput-object v8, v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/SDKSceneElement;->path:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v8, "percent_x"

    .line 151
    .line 152
    .line 153
    const-wide/16 v9, 0x0

    .line 154
    .line 155
    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    double-to-float v8, v11

    .line 160
    iput v8, v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/SDKSceneElement;->percent_x:F

    .line 161
    .line 162
    const-string/jumbo v8, "percent_y"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    double-to-float v8, v8

    .line 170
    iput v8, v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/SDKSceneElement;->percent_y:F

    .line 171
    .line 172
    const-string/jumbo v8, "id"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    iput v4, v5, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/SDKSceneElement;->id:I

    .line 180
    .line 181
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catch_0
    move-exception v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_3

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->hasMFGamepadConnected()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_2

    .line 207
    .line 208
    const/4 v2, 0x3

    .line 209
    goto :goto_2

    .line 210
    :cond_2
    move v2, v6

    .line 211
    :goto_2
    invoke-virtual {p1, v2, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->findScenesConfigByScenesId(II)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_3

    .line 216
    .line 217
    invoke-virtual {p1, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapSceneConfig;->changeSceneElementCoordinate(Ljava/util/ArrayList;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setGameTypeMixedKeyMapEnabled(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, v7}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/keymapconfig/KeyMapConfigManager;->setGameTypeMixedKeyMapEnabled(Z)V

    .line 233
    .line 234
    .line 235
    :goto_3
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 236
    .line 237
    if-eqz p1, :cond_1d

    .line 238
    .line 239
    invoke-interface {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventSDKScence(IZ)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_7

    .line 243
    .line 244
    :cond_5
    const-string/jumbo v1, "TGPA"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_6

    .line 252
    .line 253
    const-string/jumbo v8, "tgpa"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-nez v8, :cond_6

    .line 261
    .line 262
    const-string/jumbo v8, "CGSDK_NOTIFY_GAME_EVENT"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_7

    .line 270
    .line 271
    :cond_6
    const-string/jumbo v8, "gmcg_task_action"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_7

    .line 279
    .line 280
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "parseDcEventDataFromReceive TGPA taskAction event: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->handleTGPAAndCGSDKEvent(Lorg/json/JSONObject;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_1b

    .line 319
    .line 320
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_8

    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_8
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_1d

    .line 333
    .line 334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v8, "parseDcEventDataFromReceive android event: "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v4}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const-string/jumbo v4, "intent"

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v4}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    const-string/jumbo v8, "faceIdentifyUrl"

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v8}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    const-string/jumbo v9, "cmd"

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v9}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    const-string/jumbo v11, "QQIntentForward"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_c

    .line 392
    .line 393
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_c

    .line 398
    .line 399
    :try_start_1
    invoke-static {v4, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    if-eqz p1, :cond_b

    .line 404
    .line 405
    invoke-virtual {p1, v7}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string/jumbo v3, "mqqapi:"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_a

    .line 417
    .line 418
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_9

    .line 423
    .line 424
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    goto :goto_4

    .line 433
    :cond_9
    move-object v2, v1

    .line 434
    :cond_a
    :goto_4
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_b

    .line 439
    .line 440
    new-instance p1, Landroid/content/Intent;

    .line 441
    .line 442
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 443
    .line 444
    .line 445
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 450
    .line 451
    .line 452
    const/high16 v0, 0x30000000

    .line 453
    .line 454
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 455
    .line 456
    .line 457
    :cond_b
    if-eqz p1, :cond_1d

    .line 458
    .line 459
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 460
    .line 461
    if-eqz v0, :cond_1d

    .line 462
    .line 463
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventQQIntentForward(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 464
    .line 465
    .line 466
    goto/16 :goto_7

    .line 467
    .line 468
    :catch_1
    move-exception p1

    .line 469
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_7

    .line 473
    .line 474
    :cond_c
    invoke-static {v8}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_d

    .line 479
    .line 480
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 481
    .line 482
    if-eqz p1, :cond_1d

    .line 483
    .line 484
    invoke-interface {p1, v8}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventWXFaceIdentify(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_7

    .line 488
    .line 489
    :cond_d
    const-string/jumbo v0, "CMD_TRANSPARENT_MESSAGE_FROM_CLIENT"

    .line 490
    .line 491
    .line 492
    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_18

    .line 497
    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string/jumbo v2, "rogers-cloudapp, now androidevent = "

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v1, v5}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0, v9}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const-string/jumbo v2, "CLOUD_SHOP_PAY"

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    const-string/jumbo v3, "msg"

    .line 535
    .line 536
    .line 537
    if-eqz v2, :cond_e

    .line 538
    .line 539
    invoke-static {v0, v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    const-string/jumbo v0, "body"

    .line 548
    .line 549
    .line 550
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 555
    .line 556
    if-eqz v0, :cond_1d

    .line 557
    .line 558
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventShopInject(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_7

    .line 562
    .line 563
    :cond_e
    const-string/jumbo v2, "CMD_MSG_FROM_CLOUDAPP_TO_NATIVE_OPEN_ASSIST_SCREEN"

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    const-string/jumbo v5, "title"

    .line 571
    .line 572
    .line 573
    const-string/jumbo v8, "extra"

    .line 574
    .line 575
    .line 576
    if-eqz v4, :cond_f

    .line 577
    .line 578
    invoke-static {v0, v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-static {v0, v5}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v0, v8}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 591
    .line 592
    if-eqz v2, :cond_1d

    .line 593
    .line 594
    invoke-interface {v2, p1, v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventOpenAssistScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto/16 :goto_7

    .line 598
    .line 599
    :cond_f
    const-string/jumbo v4, "CMD_MSG_FROM_CLOUDAPP_TO_NATIVE_OPEN_OUTER_WEB"

    .line 600
    .line 601
    .line 602
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-eqz v9, :cond_10

    .line 607
    .line 608
    invoke-static {v0, v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-static {v0, v8}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 617
    .line 618
    if-eqz v1, :cond_1d

    .line 619
    .line 620
    invoke-interface {v1, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventOpenOuterScreen(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_7

    .line 624
    .line 625
    :cond_10
    const-string/jumbo v9, "CMD_MSG_FROM_CLOUDAPP_TO_NATIVE_POWER_SAVE_MODE_STATUS"

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    const-string/jumbo v11, "CLOSE"

    .line 633
    .line 634
    .line 635
    const-string/jumbo v12, "OPEN"

    .line 636
    .line 637
    .line 638
    if-eqz v10, :cond_12

    .line 639
    .line 640
    invoke-static {v0, v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    invoke-static {v12, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_11

    .line 649
    .line 650
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 651
    .line 652
    if-eqz p1, :cond_1d

    .line 653
    .line 654
    invoke-interface {p1, v6}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventPowerSaveModeStatusChange(Z)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_7

    .line 658
    .line 659
    :cond_11
    invoke-static {v11, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    if-eqz p1, :cond_1d

    .line 664
    .line 665
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 666
    .line 667
    if-eqz p1, :cond_1d

    .line 668
    .line 669
    invoke-interface {p1, v7}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventPowerSaveModeStatusChange(Z)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_7

    .line 673
    .line 674
    :cond_12
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_13

    .line 679
    .line 680
    invoke-static {v0, v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    invoke-static {v0, v5}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v0, v8}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 693
    .line 694
    if-eqz v2, :cond_1d

    .line 695
    .line 696
    invoke-interface {v2, p1, v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventOpenAssistScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_7

    .line 700
    .line 701
    :cond_13
    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_14

    .line 706
    .line 707
    invoke-static {v0, v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    invoke-static {v0, v8}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 716
    .line 717
    if-eqz v1, :cond_1d

    .line 718
    .line 719
    invoke-interface {v1, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventOpenOuterScreen(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_7

    .line 723
    .line 724
    :cond_14
    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_16

    .line 729
    .line 730
    invoke-static {v0, v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    invoke-static {v12, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_15

    .line 739
    .line 740
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 741
    .line 742
    if-eqz p1, :cond_1d

    .line 743
    .line 744
    invoke-interface {p1, v6}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventPowerSaveModeStatusChange(Z)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_7

    .line 748
    .line 749
    :cond_15
    invoke-static {v11, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    if-eqz p1, :cond_1d

    .line 754
    .line 755
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 756
    .line 757
    if-eqz p1, :cond_1d

    .line 758
    .line 759
    invoke-interface {p1, v7}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventPowerSaveModeStatusChange(Z)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_7

    .line 763
    .line 764
    :cond_16
    const-string/jumbo v2, "CMD_MSG_FROM_CLOUDAPP_TO_NATIVE_DOWNLOADGAME"

    .line 765
    .line 766
    .line 767
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_17

    .line 772
    .line 773
    invoke-static {v0, v3}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    invoke-static {v0, v8}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 782
    .line 783
    if-eqz v1, :cond_1d

    .line 784
    .line 785
    invoke-interface {v1, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventDownloadGame(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto :goto_7

    .line 789
    :cond_17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 790
    .line 791
    if-eqz v0, :cond_1d

    .line 792
    .line 793
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventUnknownAndroidEvent(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_7

    .line 797
    :cond_18
    const-string/jumbo v0, "CGSDK_MIDAS_PAY_INIT_REQ"

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-nez v0, :cond_1a

    .line 805
    .line 806
    const-string/jumbo v0, "CGSDK_MIDAS_PAY_REQ"

    .line 807
    .line 808
    .line 809
    invoke-static {v0, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_19

    .line 814
    .line 815
    goto :goto_5

    .line 816
    :cond_19
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 817
    .line 818
    if-eqz v0, :cond_1d

    .line 819
    .line 820
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventUnknownAndroidEvent(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    goto :goto_7

    .line 824
    :cond_1a
    :goto_5
    invoke-static {v1, v5}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getStringFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 829
    .line 830
    if-eqz v0, :cond_1d

    .line 831
    .line 832
    invoke-interface {v0, v10, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventMidasAndroidEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    goto :goto_7

    .line 836
    :cond_1b
    :goto_6
    const-string/jumbo v0, "CGDcEventAndroidEventParser parseDcEventDataFromReceive: local broadcast to tgpa"

    .line 837
    .line 838
    .line 839
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    new-instance v0, Landroid/content/Intent;

    .line 843
    .line 844
    const-string/jumbo v1, "com.tencent.tgpa.cloudgame.ACTION_TGPA_FORWARD"

    .line 845
    .line 846
    .line 847
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const-string/jumbo v1, "com.tencent.tgpa.cloudgame.extra.PACKAGE_NAME"

    .line 851
    .line 852
    .line 853
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mPackageName:Ljava/lang/String;

    .line 854
    .line 855
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 856
    .line 857
    .line 858
    const-string/jumbo v1, "com.tencent.tgpa.cloudgame.extra.FORWARD_DATA"

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 862
    .line 863
    .line 864
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;

    .line 865
    .line 866
    if-eqz v0, :cond_1c

    .line 867
    .line 868
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->mPackageName:Ljava/lang/String;

    .line 869
    .line 870
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->getSceneFromEventString(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser$ResultListener;->onGmCgDcEventTGPAScene(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :cond_1c
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->getInstance()Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventAndroidEventParser;->getSceneFromEventString(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/download/GmCgDownloadSpeedStrategy;->setDownloadStrategyByTgpaScene(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :cond_1d
    :goto_7
    return-void
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CMD_ANDROID_EVENT"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
