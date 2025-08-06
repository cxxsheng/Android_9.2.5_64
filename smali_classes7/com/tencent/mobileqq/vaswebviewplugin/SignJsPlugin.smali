.class public Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;
.source "P"


# static fields
.field public static final CHANGE_STATUS_CALLBACK_DATA:Ljava/lang/String; = "change_status_callback_data"

.field public static final LOCATION_SP_KEY:Ljava/lang/String; = "sign_location_id_"

.field public static final NAME_SPACE:Ljava/lang/String; = "sign"

.field private static final PARAM_ACTION_ID:Ljava/lang/String; = "k_action_id"

.field private static final PARAM_ACTION_TEXT:Ljava/lang/String; = "k_action_text"

.field public static final PARAM_DATA_ID:Ljava/lang/String; = "k_data_id"

.field public static final PARAM_DATA_TEXT:Ljava/lang/String; = "k_data_text"

.field private static final REQUEST_ACTION:B = 0x65t

.field private static final REQUEST_LOCATION:B = 0x64t

.field private static final TAG:Ljava/lang/String; = "SignJsPlugin"


# instance fields
.field private final SIGNATURE_SYNC_IMG_TEMP_FILE:Ljava/lang/String;

.field private final SIGNATURE_SYNC_IMG_TEMP_PATH:Ljava/lang/String;

.field private browserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

.field private getSignatureCallback:Leipc/EIPCResultCallback;

.field private isSync:Z

.field private mActionCallback:Ljava/lang/String;

.field private mCachePoiId:Ljava/lang/String;

.field private mContentChangeCallback:Ljava/lang/String;

.field private mGetSigInfoCallback:Ljava/lang/String;

.field private mLocationCallback:Ljava/lang/String;

.field private mOpenFontCallback:Ljava/lang/String;

.field private mPublishCallback:Ljava/lang/String;

.field private mReqBundle:Landroid/os/Bundle;

.field private mSelectTagId:I

.field private mSelectTagText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/vas/VasConstant;->SIGNATURE_TEMPLATE_DIR:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "temp/"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->SIGNATURE_SYNC_IMG_TEMP_PATH:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "temp.png"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->SIGNATURE_SYNC_IMG_TEMP_FILE:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin$1;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->getSignatureCallback:Leipc/EIPCResultCallback;

    .line 52
    .line 53
    return-void
.end method

.method private handleChangeStatusCallback(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "SignJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "errorDesc"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "result"

    .line 8
    .line 9
    .line 10
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x64

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string/jumbo v2, "hasTipsInfo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "type"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "tips_type"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "titleWording"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "tips_titleWording"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "wording"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "tips_wording"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "rightBtnWording"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "tips_rightBtnWording"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "leftBtnWording"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "tips_leftBtnWording"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "vipType"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "tips_vipType"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "vipMonth"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "tips_vipMonth"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "url"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v6, "tips_url"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    new-instance v5, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "tipsInfo"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "data"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_2

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    :cond_2
    new-array p1, v4, [Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    aput-object v1, p1, v7

    .line 187
    .line 188
    invoke-super {p0, p2, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "handleChangeStatusCallback Result = "

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const/4 v1, 0x2

    .line 220
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catch_0
    move-exception p1

    .line 225
    const-string/jumbo v1, "handleChangeStatusCallback error: "

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo p1, "{\"result\": -1}"

    .line 232
    .line 233
    .line 234
    filled-new-array {p1}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-super {p0, p2, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mGetSigInfoCallback:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected excuteEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-wide v0, 0x200000018L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    const-string/jumbo v0, "{\"result\": 0}"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "SignJsPlugin"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "onclick open font"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mOpenFontCallback:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mOpenFontCallback:Ljava/lang/String;

    .line 39
    .line 40
    filled-new-array {v0}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    const-wide v4, 0x200000019L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long p1, p2, v4

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const-string/jumbo v5, "change status callback"

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mPublishCallback:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_9

    .line 77
    .line 78
    const-string/jumbo p1, "change_status_callback_data"

    .line 79
    .line 80
    .line 81
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of p2, p1, Landroid/os/Bundle;

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    check-cast p1, Landroid/os/Bundle;

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mPublishCallback:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->handleChangeStatusCallback(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mPublishCallback:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo p2, "{\"result\": -1}"

    .line 100
    .line 101
    .line 102
    filled-new-array {p2}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    const/4 p1, 0x0

    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mPublishCallback:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const-wide v6, 0x20000001aL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmp-long p1, p2, v6

    .line 119
    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mContentChangeCallback:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mContentChangeCallback:Ljava/lang/String;

    .line 140
    .line 141
    filled-new-array {v0}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    const-wide v5, 0x200000006L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmp-long p1, p2, v5

    .line 155
    .line 156
    if-nez p1, :cond_9

    .line 157
    .line 158
    new-instance p1, Landroid/content/Intent;

    .line 159
    .line 160
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 161
    .line 162
    .line 163
    iget p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mSelectTagId:I

    .line 164
    .line 165
    if-lez p2, :cond_9

    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mSelectTagText:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_9

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_8

    .line 180
    .line 181
    new-array p2, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    iget p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mSelectTagId:I

    .line 184
    .line 185
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    aput-object p3, p2, v4

    .line 190
    .line 191
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mSelectTagText:Ljava/lang/String;

    .line 192
    .line 193
    aput-object p3, p2, v1

    .line 194
    .line 195
    const-string/jumbo p3, "setResult [%d, %s]"

    .line 196
    .line 197
    .line 198
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    const-string/jumbo p2, "key_sign_topic_id"

    .line 206
    .line 207
    .line 208
    iget p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mSelectTagId:I

    .line 209
    .line 210
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p2, "key_sign_topic_name"

    .line 214
    .line 215
    .line 216
    iget-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mSelectTagText:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 222
    .line 223
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    const/4 p3, -0x1

    .line 228
    invoke-virtual {p2, p3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_1
    return v4
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "sign"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide v0, 0x20000001bL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string/jumbo v5, "actionType"

    const-string/jumbo v6, "clearLocationCache"

    const-string/jumbo v7, "uin"

    const-string/jumbo v8, "feedsId"

    const-string/jumbo v9, "{\"result\": -1}"

    const-string/jumbo v10, "close file success."

    const-string/jumbo v11, "share img failure, share text only."

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_2f

    const-string/jumbo v12, "sign"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto/16 :goto_2c

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v14

    const-string/jumbo v15, ", methodName="

    const-string/jumbo v13, ", pkgName="

    move-object/from16 p5, v6

    const-string/jumbo v6, "SignJsPlugin"

    move-object/from16 v16, v11

    if-eqz v14, :cond_1

    .line 3
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "handleJsRequest signjs, url="

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x2

    invoke-static {v6, v14, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/4 v14, 0x1

    .line 4
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getJsonFromJSBridge(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_2

    return v14

    .line 5
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    if-eqz v17, :cond_3

    .line 6
    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v15

    :try_start_2
    const-string/jumbo v15, "handleJsRequest JSON = "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    invoke-static {v6, v15, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v18, v15

    :goto_0
    move-object v5, v0

    move-object/from16 v20, v9

    const/4 v11, 0x0

    goto/16 :goto_2a

    :cond_3
    move-object/from16 v18, v15

    :goto_1
    :try_start_3
    const-string/jumbo v14, "callback"

    .line 7
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    .line 8
    :try_start_4
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    if-eqz v15, :cond_4

    :try_start_5
    const-string/jumbo v5, "callback id is null, so return"

    const/4 v7, 0x1

    .line 9
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return v7

    :catchall_2
    move-exception v0

    move-object v5, v0

    move-object/from16 v20, v9

    goto/16 :goto_28

    .line 10
    :cond_4
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->getNameSpace()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryJsbFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v15

    invoke-virtual {v15, v4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    move-result-object v15

    invoke-virtual {v15}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    const-string/jumbo v15, "getLocation"

    .line 11
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    if-eqz v15, :cond_8

    .line 12
    :try_start_7
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    move-result-object v5

    .line 13
    iget-object v7, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->browserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/BrowserAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 14
    iget-object v7, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->browserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    invoke-virtual {v7}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 15
    iput-object v14, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mLocationCallback:Ljava/lang/String;

    .line 16
    iget-object v7, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mCachePoiId:Ljava/lang/String;

    .line 17
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 18
    iget-object v7, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v7

    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "sign_location_id_"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v10

    invoke-virtual {v10}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, ""

    invoke-interface {v7, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 19
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 20
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "getLocation poiId = "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    invoke-static {v6, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    :cond_6
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 22
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string/jumbo v10, "key_lbs_state"

    const/4 v11, 0x1

    .line 23
    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v10, "key_current_poi_id"

    .line 24
    invoke-virtual {v8, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :cond_7
    iget-object v7, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v7

    .line 26
    invoke-static {v12}, Lcom/tencent/mobileqq/webview/swift/ao;->b(Ljava/lang/String;)I

    move-result v10

    shl-int/lit8 v10, v10, 0x8

    add-int/lit8 v10, v10, 0x64

    .line 27
    invoke-static {v7, v5, v10, v8}, Lcooperation/qzone/QZoneHelper;->forwardToMoodSelectLocation(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;ILandroid/os/Bundle;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto/16 :goto_2b

    :cond_8
    :try_start_8
    const-string/jumbo v12, "getAction"

    .line 28
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    if-eqz v12, :cond_9

    .line 29
    :try_start_9
    new-instance v5, Landroid/content/Intent;

    iget-object v7, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v7

    const-class v8, Lcom/tencent/mobileqq/richstatus/ActionListActivity;

    invoke-direct {v5, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    iput-object v14, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mActionCallback:Ljava/lang/String;

    const/16 v7, 0x65

    .line 31
    invoke-super {v1, v5, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto/16 :goto_2b

    :cond_9
    :try_start_a
    const-string/jumbo v12, "setLike"

    .line 32
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    if-eqz v12, :cond_b

    .line 33
    :try_start_b
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 34
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 35
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_a

    .line 36
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-super {v1, v14, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x1

    return v2

    .line 37
    :cond_a
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    .line 38
    iget-object v15, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mReqBundle:Landroid/os/Bundle;

    invoke-virtual {v15}, Landroid/os/Bundle;->clear()V

    .line 39
    iget-object v15, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mReqBundle:Landroid/os/Bundle;

    invoke-virtual {v15, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v8, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mReqBundle:Landroid/os/Bundle;

    invoke-virtual {v8, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v7, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mReqBundle:Landroid/os/Bundle;

    invoke-virtual {v7, v5, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v5, "ipc_signature_setlike"

    .line 42
    iget-object v7, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v7, v7, Lcom/tencent/mobileqq/emosm/t;->key:I

    iget-object v8, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mReqBundle:Landroid/os/Bundle;

    invoke-static {v5, v14, v7, v8}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 43
    invoke-super {v1, v5, v7, v8}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto/16 :goto_2b

    :cond_b
    :try_start_c
    const-string/jumbo v5, "syncSignatureImg"

    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const-string/jumbo v5, "img4sync"

    .line 45
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "content"

    .line 46
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 47
    iget-boolean v8, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->isSync:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    if-eqz v8, :cond_2e

    const/4 v11, 0x4

    const-string/jumbo v12, "forward_source_to_qzone"

    const-string/jumbo v15, "SigImg2Zone"

    if-eqz v5, :cond_1e

    if-eqz v5, :cond_c

    .line 48
    :try_start_d
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v19, :cond_c

    goto/16 :goto_23

    .line 49
    :cond_c
    :try_start_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v19
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_18
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_16
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    if-eqz v19, :cond_d

    .line 50
    :try_start_f
    invoke-static {v15, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v20, v9

    move-object/from16 v5, v16

    const/4 v8, 0x0

    goto/16 :goto_21

    :catch_0
    move-exception v0

    move-object/from16 v20, v9

    move-object/from16 v5, v16

    const/4 v8, 0x0

    move-object v9, v0

    goto/16 :goto_18

    :catch_1
    move-exception v0

    move-object/from16 v20, v9

    move-object/from16 v5, v16

    const/4 v8, 0x0

    move-object v9, v0

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    move-object/from16 v20, v9

    move-object/from16 v5, v16

    const/4 v8, 0x0

    move-object v9, v0

    goto/16 :goto_20

    :cond_d
    :goto_2
    const/4 v11, 0x2

    .line 51
    :try_start_10
    invoke-static {v5, v11}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    move-result-object v5
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_16
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 52
    :try_start_11
    new-instance v11, Ljava/io/File;

    iget-object v8, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->SIGNATURE_SYNC_IMG_TEMP_PATH:Ljava/lang/String;

    invoke-direct {v11, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_e

    .line 54
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    move-result v8

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_e

    .line 56
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    move-object/from16 v20, v9

    :try_start_12
    const-string/jumbo v9, "temp path not exist, create it. result: "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "."

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v15, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object/from16 v20, v9

    .line 57
    :goto_3
    new-instance v8, Ljava/io/FileOutputStream;

    iget-object v9, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->SIGNATURE_SYNC_IMG_TEMP_FILE:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 58
    :try_start_13
    new-instance v9, Ljava/io/BufferedOutputStream;

    invoke-direct {v9, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 59
    :try_start_14
    invoke-virtual {v9, v5}, Ljava/io/OutputStream;->write([B)V

    .line 60
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 61
    :try_start_15
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 62
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x2

    .line 64
    invoke-static {v15, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move-object v5, v0

    .line 65
    :try_start_16
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_16
    .catch Ljava/lang/IllegalArgumentException; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    move-object v11, v0

    move-object/from16 v5, v16

    goto/16 :goto_e

    :catch_4
    move-exception v0

    move-object v5, v0

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v11, v0

    move-object/from16 v5, v16

    goto :goto_5

    :catch_5
    move-exception v0

    move-object v5, v0

    goto :goto_7

    :catchall_6
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object/from16 v20, v9

    :goto_4
    move-object v11, v0

    move-object/from16 v5, v16

    const/4 v8, 0x0

    :goto_5
    const/4 v9, 0x0

    goto/16 :goto_e

    :catch_7
    move-exception v0

    move-object/from16 v20, v9

    :goto_6
    move-object v5, v0

    const/4 v8, 0x0

    :goto_7
    const/4 v9, 0x0

    .line 66
    :goto_8
    :try_start_17
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    if-eqz v9, :cond_f

    .line 67
    :try_start_18
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_9

    :catchall_8
    move-exception v0

    move-object v9, v0

    move-object/from16 v5, v16

    goto/16 :goto_14

    :catch_8
    move-exception v0

    move-object v9, v0

    move-object/from16 v5, v16

    goto/16 :goto_17

    :catch_9
    move-exception v0

    move-object v9, v0

    move-object/from16 v5, v16

    goto/16 :goto_1b

    :catch_a
    move-exception v0

    move-object v9, v0

    move-object/from16 v5, v16

    goto/16 :goto_1f

    :catch_b
    move-exception v0

    move-object v5, v0

    goto :goto_a

    :cond_f
    :goto_9
    if-eqz v8, :cond_10

    .line 68
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 69
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x2

    .line 70
    invoke-static {v15, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_8
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    goto :goto_b

    .line 71
    :goto_a
    :try_start_19
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    :cond_11
    :goto_b
    iget-object v5, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->SIGNATURE_SYNC_IMG_TEMP_FILE:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v5
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_f
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    if-eqz v5, :cond_13

    :try_start_1a
    iget-object v5, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->SIGNATURE_SYNC_IMG_TEMP_FILE:Ljava/lang/String;

    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->isPicFile(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 73
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    iget-object v8, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->SIGNATURE_SYNC_IMG_TEMP_FILE:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_12

    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "share to zone file list: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v15, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :cond_12
    const v8, 0x7f1260da

    .line 77
    :try_start_1b
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    invoke-static {v8, v5, v12, v9}, Lcooperation/qzone/QZoneHelper;->publishPictureMoodSilently(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V
    :try_end_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    const/4 v5, 0x1

    goto :goto_c

    :catchall_9
    move-exception v0

    move-object v9, v0

    move-object/from16 v5, v16

    const/4 v8, 0x1

    goto/16 :goto_22

    :catch_c
    move-exception v0

    move-object v9, v0

    move-object/from16 v5, v16

    const/4 v8, 0x1

    goto/16 :goto_18

    :catch_d
    move-exception v0

    move-object v9, v0

    move-object/from16 v5, v16

    const/4 v8, 0x1

    goto/16 :goto_1c

    :catch_e
    move-exception v0

    move-object v9, v0

    move-object/from16 v5, v16

    const/4 v8, 0x1

    goto/16 :goto_20

    .line 78
    :cond_13
    :try_start_1c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5
    :try_end_1c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    if-eqz v5, :cond_14

    .line 79
    :try_start_1d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "share to zone failure. file exist:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->SIGNATURE_SYNC_IMG_TEMP_FILE:Ljava/lang/String;

    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " file isPic:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->SIGNATURE_SYNC_IMG_TEMP_FILE:Ljava/lang/String;

    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->isPicFile(Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v15, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :cond_14
    const/4 v5, 0x0

    :goto_c
    if-nez v5, :cond_2e

    if-eqz v7, :cond_2e

    .line 80
    :try_start_1e
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_15

    move-object/from16 v5, v16

    const/4 v8, 0x4

    .line 82
    invoke-static {v15, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_15
    const/4 v5, 0x3

    const/4 v8, 0x0

    .line 83
    :goto_d
    invoke-static {v7, v8, v12, v5}, Lcooperation/qzone/QZoneHelper;->publishPictureMoodSilently(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    goto/16 :goto_2b

    :catchall_a
    move-exception v0

    goto :goto_12

    :catch_f
    move-exception v0

    goto :goto_15

    :catch_10
    move-exception v0

    goto/16 :goto_19

    :catch_11
    move-exception v0

    goto/16 :goto_1d

    :catchall_b
    move-exception v0

    move-object/from16 v5, v16

    move-object v11, v0

    :goto_e
    if-eqz v9, :cond_16

    .line 84
    :try_start_1f
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_f

    :catchall_c
    move-exception v0

    goto :goto_13

    :catch_12
    move-exception v0

    goto :goto_16

    :catch_13
    move-exception v0

    goto :goto_1a

    :catch_14
    move-exception v0

    goto/16 :goto_1e

    :catch_15
    move-exception v0

    move-object v8, v0

    goto :goto_10

    :cond_16
    :goto_f
    if-eqz v8, :cond_17

    .line 85
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 86
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_18

    const/4 v8, 0x2

    .line 87
    invoke-static {v15, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_15
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1f .. :try_end_1f} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_12
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    goto :goto_11

    .line 88
    :goto_10
    :try_start_20
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    :cond_18
    :goto_11
    throw v11
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_14
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_12
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :catchall_d
    move-exception v0

    move-object/from16 v20, v9

    :goto_12
    move-object/from16 v5, v16

    :goto_13
    move-object v9, v0

    :goto_14
    const/4 v8, 0x0

    goto/16 :goto_22

    :catch_16
    move-exception v0

    move-object/from16 v20, v9

    :goto_15
    move-object/from16 v5, v16

    :goto_16
    move-object v9, v0

    :goto_17
    const/4 v8, 0x0

    :goto_18
    :try_start_21
    const-string/jumbo v10, "get param or decode oom."

    const/4 v11, 0x2

    .line 90
    invoke-static {v15, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    if-nez v8, :cond_2e

    if-eqz v7, :cond_2e

    .line 92
    :try_start_22
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2e

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_19

    const/4 v8, 0x4

    .line 94
    invoke-static {v15, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :cond_19
    const/4 v5, 0x3

    const/4 v8, 0x0

    goto :goto_d

    :catch_17
    move-exception v0

    move-object/from16 v20, v9

    :goto_19
    move-object/from16 v5, v16

    :goto_1a
    move-object v9, v0

    :goto_1b
    const/4 v8, 0x0

    :goto_1c
    :try_start_23
    const-string/jumbo v10, "other exception."

    const/4 v11, 0x2

    .line 95
    invoke-static {v15, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    if-nez v8, :cond_2e

    if-eqz v7, :cond_2e

    .line 97
    :try_start_24
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2e

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v8, 0x4

    .line 99
    invoke-static {v15, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :cond_1a
    const/4 v5, 0x3

    const/4 v8, 0x0

    goto/16 :goto_d

    :catch_18
    move-exception v0

    move-object/from16 v20, v9

    :goto_1d
    move-object/from16 v5, v16

    :goto_1e
    move-object v9, v0

    :goto_1f
    const/4 v8, 0x0

    :goto_20
    :try_start_25
    const-string/jumbo v10, "base64 string error."

    const/4 v11, 0x2

    .line 100
    invoke-static {v15, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    if-nez v8, :cond_2e

    if-eqz v7, :cond_2e

    .line 102
    :try_start_26
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2e

    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v8, 0x4

    .line 104
    invoke-static {v15, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1b
    const/4 v5, 0x3

    const/4 v8, 0x0

    goto/16 :goto_d

    :catchall_e
    move-exception v0

    :goto_21
    move-object v9, v0

    :goto_22
    if-nez v8, :cond_1d

    if-eqz v7, :cond_1d

    .line 105
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1d

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_1c

    const/4 v8, 0x4

    .line 107
    invoke-static {v15, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1c
    const/4 v5, 0x3

    const/4 v8, 0x0

    .line 108
    invoke-static {v7, v8, v12, v5}, Lcooperation/qzone/QZoneHelper;->publishPictureMoodSilently(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 109
    :cond_1d
    throw v9

    :cond_1e
    :goto_23
    move-object/from16 v20, v9

    if-eqz v7, :cond_2e

    .line 110
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2e

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 112
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "share only text 2 zone, content: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x4

    invoke-static {v15, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1f
    const/4 v5, 0x3

    const/4 v8, 0x0

    .line 113
    invoke-static {v7, v8, v12, v5}, Lcooperation/qzone/QZoneHelper;->publishPictureMoodSilently(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    goto/16 :goto_2b

    :cond_20
    move-object/from16 v20, v9

    const-string/jumbo v5, "getSyncTag"

    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const-string/jumbo v5, "ipc_signature_get_sync_tag"

    .line 115
    iget-object v7, v1, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    iget v7, v7, Lcom/tencent/mobileqq/emosm/t;->key:I

    iget-object v8, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mReqBundle:Landroid/os/Bundle;

    invoke-static {v5, v14, v7, v8}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 116
    invoke-super {v1, v5, v7, v8}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    goto/16 :goto_2b

    :cond_21
    move-object/from16 v5, p5

    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    const-string/jumbo v8, "{\"result\": 0}"

    if-eqz v7, :cond_23

    .line 118
    :try_start_27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v7, 0x2

    .line 119
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_22
    const/4 v5, 0x0

    .line 120
    iput-object v5, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mCachePoiId:Ljava/lang/String;

    .line 121
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-super {v1, v14, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_23
    const-string/jumbo v5, "getSignInfo"

    .line 122
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    const-string/jumbo v7, "fontId"

    if-eqz v5, :cond_29

    .line 123
    :try_start_28
    iput-object v14, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mGetSigInfoCallback:Ljava/lang/String;

    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->c:Lcom/tencent/mobileqq/richstatus/RichStatus;

    if-nez v5, :cond_24

    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    move-result-object v5

    const-string/jumbo v7, "VasFontIPCModule"

    sget-object v8, Lcom/etrump/mixlayout/VasFontIPCModule;->L:Ljava/lang/String;

    iget-object v9, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->getSignatureCallback:Leipc/EIPCResultCallback;

    const/4 v10, 0x0

    invoke-virtual {v5, v7, v8, v10, v9}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    goto/16 :goto_2b

    .line 126
    :cond_24
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->c:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 127
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v9, "bgId"

    .line 128
    iget v10, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    iget v9, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v7, "fontType"

    .line 130
    iget v9, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v7, "actionId"

    .line 131
    iget v9, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    iget-object v7, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    const-string/jumbo v7, "userText"

    .line 133
    iget-object v9, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_24

    :cond_25
    const-string/jumbo v7, "userText"

    .line 134
    invoke-virtual {v5}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getPlainText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    :goto_24
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;

    move-result-object v7

    iget v9, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/richstatus/SignatureManagerForTool;->l(I)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    move-result-object v7

    .line 136
    iget-object v9, v7, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->isParsing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-eqz v9, :cond_28

    .line 137
    iget-object v5, v5, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26

    goto :goto_25

    :cond_26
    const/4 v5, 0x1

    goto :goto_26

    :cond_27
    :goto_25
    const/4 v5, 0x0

    goto :goto_26

    .line 138
    :cond_28
    iget v5, v7, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->signType:I

    :goto_26
    const-string/jumbo v7, "signType"

    .line 139
    invoke-virtual {v8, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v7, "result"

    const/4 v9, 0x0

    .line 141
    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v7, "data"

    .line 142
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    iget-object v7, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mGetSigInfoCallback:Ljava/lang/String;

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/String;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v9, v10

    invoke-virtual {v1, v7, v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 145
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "getSignature result exist = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_2b

    :cond_29
    const-string/jumbo v5, "addOpenFontListener"

    .line 146
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const-string/jumbo v5, "openFunctionName"

    .line 147
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mOpenFontCallback:Ljava/lang/String;

    .line 148
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-super {v1, v14, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_2a
    const-string/jumbo v5, "jumpIndex"

    .line 149
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-string/jumbo v5, "templateId"

    const/4 v9, -0x1

    .line 150
    invoke-virtual {v11, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v26

    .line 151
    invoke-virtual {v11, v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v27

    .line 152
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v7, "signUrl"

    const-string/jumbo v9, "url"

    .line 153
    const-class v10, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;

    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;

    const-string/jumbo v12, "signatureEntrance"

    invoke-interface {v10, v12}, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object v7, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    move-result-object v21

    iget-object v7, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v22

    const/16 v23, 0x0

    const-string/jumbo v24, "signature_geqian"

    const/16 v25, -0x1

    move-object/from16 v28, v5

    invoke-static/range {v21 .. v28}, Lh73/b;->f(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IIILandroid/os/Bundle;)V

    .line 155
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-super {v1, v14, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_2b
    const-string/jumbo v5, "contentChange"

    .line 156
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const-string/jumbo v5, "changeFunctionName"

    .line 157
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mContentChangeCallback:Ljava/lang/String;

    .line 158
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-super {v1, v14, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_2c
    const-string/jumbo v5, "selectTag"

    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const-string/jumbo v5, "tagID"

    .line 160
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v7, "tagName"

    .line 161
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_2d

    const-string/jumbo v9, "jscall onTagSelected(%d,%s)"

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x0

    aput-object v12, v11, v15

    const/4 v12, 0x1

    aput-object v7, v11, v12

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    :cond_2d
    iput v5, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mSelectTagId:I

    .line 165
    iput-object v7, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mSelectTagText:Ljava/lang/String;

    .line 166
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-super {v1, v14, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    goto :goto_2b

    :catchall_f
    move-exception v0

    goto :goto_27

    :catchall_10
    move-exception v0

    move-object/from16 v20, v9

    :goto_27
    move-object v5, v0

    :goto_28
    move-object v11, v14

    goto :goto_2a

    :catchall_11
    move-exception v0

    move-object/from16 v20, v9

    goto :goto_29

    :catchall_12
    move-exception v0

    move-object/from16 v20, v9

    move-object/from16 v18, v15

    :goto_29
    const/4 v10, 0x0

    move-object v5, v0

    move-object v11, v10

    .line 167
    :goto_2a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "handleJsRequest exception url="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", msg="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    .line 169
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    .line 171
    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    move-result-object v2

    invoke-super {v1, v11, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2e
    :goto_2b
    const/4 v2, 0x1

    return v2

    :cond_2f
    :goto_2c
    const/4 v2, 0x0

    return v2
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "{\"result\": -1}"

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const-string/jumbo v5, "SignJsPlugin"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "onActivityResult error no intent"

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "onActivityResult error no bundle"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    const/16 v8, 0x64

    .line 46
    .line 47
    const-string/jumbo v9, "data"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const/16 v11, 0x65

    .line 54
    .line 55
    const/4 v12, 0x2

    .line 56
    const-string/jumbo v13, "result"

    .line 57
    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    if-ne v2, v8, :cond_6

    .line 61
    .line 62
    :try_start_1
    iget-object v6, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mLocationCallback:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "onActivityResult get_location error no callback"

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string/jumbo v2, "key_select_poi"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    const-string/jumbo v0, "onActivityResult request_location error no poiInfo"

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v2, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiId:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mCachePoiId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "getLocation poiId = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v8, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mCachePoiId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v5, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v7, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    new-instance v2, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v8, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 140
    .line 141
    const v11, 0x7f1260db

    .line 142
    .line 143
    .line 144
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    const-string/jumbo v11, "location"

    .line 153
    .line 154
    .line 155
    if-nez v8, :cond_5

    .line 156
    .line 157
    :try_start_2
    iget-object v0, v0, Lcooperation/qzone/LbsDataV2$PoiInfo;->poiName:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    invoke-virtual {v2, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    :goto_1
    new-array v0, v4, [Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    aput-object v2, v0, v14

    .line 176
    .line 177
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "request location result = "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v5, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_6
    if-ne v2, v11, :cond_c

    .line 214
    .line 215
    iget-object v6, v1, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mActionCallback:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_7

    .line 222
    .line 223
    const-string/jumbo v0, "onActivityResult get_action error no callback"

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_7
    const-string/jumbo v2, "k_action_id"

    .line 231
    .line 232
    .line 233
    const-wide/16 v14, 0x0

    .line 234
    .line 235
    invoke-virtual {v0, v2, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    const-string/jumbo v2, "k_action_text"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v2, :cond_8

    .line 247
    .line 248
    move-object v2, v10

    .line 249
    :cond_8
    const-string/jumbo v8, "k_data_id"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v8, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v18

    .line 256
    const-string/jumbo v8, "k_data_text"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 263
    if-nez v0, :cond_9

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    move-object v10, v0

    .line 267
    :goto_2
    cmp-long v0, v16, v14

    .line 268
    .line 269
    const-string/jumbo v8, "request action result = "

    .line 270
    .line 271
    .line 272
    if-nez v0, :cond_b

    .line 273
    .line 274
    :try_start_3
    invoke-virtual {v7, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    new-array v0, v4, [Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/4 v9, 0x0

    .line 284
    aput-object v2, v0, v9

    .line 285
    .line 286
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v5, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    return-void

    .line 318
    :cond_b
    new-instance v0, Lorg/json/JSONObject;

    .line 319
    .line 320
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 321
    .line 322
    .line 323
    new-instance v11, Lorg/json/JSONObject;

    .line 324
    .line 325
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v14, "actionId"

    .line 329
    .line 330
    .line 331
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-virtual {v11, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v14, "actionText"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, "dataId"

    .line 345
    .line 346
    .line 347
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-virtual {v11, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v2, "dataText"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, "actionInfo"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-virtual {v7, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    new-array v0, v4, [Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    aput-object v9, v0, v2

    .line 380
    .line 381
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_c

    .line 389
    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v5, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :catch_0
    move-exception v0

    .line 414
    const-string/jumbo v2, "onActivityResult request_location fail: "

    .line 415
    .line 416
    .line 417
    invoke-static {v5, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_c

    .line 425
    .line 426
    filled-new-array {v3}, [Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :catch_1
    const-string/jumbo v0, "onActivityResult request_location fail OOM"

    .line 435
    .line 436
    .line 437
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_c

    .line 445
    .line 446
    filled-new-array {v3}, [Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_c
    :goto_3
    return-void
.end method

.method protected onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->browserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const-string/jumbo v1, "ERROR!!! ChatFont market is not running in web process!"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "SignJsPlugin"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method protected onResponse(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "{\"result\": -1}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SignJsPlugin"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v2, "respkey"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 19
    .line 20
    iget v4, v4, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 21
    .line 22
    if-ne v2, v4, :cond_5

    .line 23
    .line 24
    const-string/jumbo v2, "cmd"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v4, "callbackid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x1

    .line 39
    :try_start_0
    const-string/jumbo v6, "response"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "onResponse error no bundle"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-super {p0, v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance v6, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "ipc_signature_setordelete"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->handleChangeStatusCallback(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo v7, "ipc_signature_setlike"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    const-string/jumbo v8, "result"

    .line 88
    .line 89
    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    :try_start_1
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v6, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    new-array p1, v5, [Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aput-object v2, p1, v3

    .line 106
    .line 107
    invoke-super {p0, v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const-string/jumbo v7, "ipc_signature_get_sync_tag"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    const-string/jumbo v2, "isSync"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->isSync:Z

    .line 128
    .line 129
    invoke-virtual {v6, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    const-string/jumbo p1, "SigImg2Zone"

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, "isSync from onResponse: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-boolean v7, p0, Lcom/tencent/mobileqq/vaswebviewplugin/SignJsPlugin;->isSync:Z

    .line 153
    .line 154
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/4 v7, 0x4

    .line 162
    invoke-static {p1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    new-array p1, v5, [Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    aput-object v2, p1, v3

    .line 172
    .line 173
    invoke-super {p0, v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catch_0
    move-exception p1

    .line 178
    const-string/jumbo v2, "onResponse error: "

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    filled-new-array {v0}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-super {p0, v4, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_0
    return-void
.end method
