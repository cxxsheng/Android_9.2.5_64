.class public Lcooperation/qzone/music/QzoneWebMusicJsPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/logic/WebEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;
    }
.end annotation


# static fields
.field public static final CONFIG_MOBINET_TIPS:Ljava/lang/String; = "qzbg_music_mobinet_tips"

.field public static final EVENT_BUFFERING:Ljava/lang/String; = "buffering"

.field public static final EVENT_BUTTON_CLICK:Ljava/lang/String; = "buttonclick"

.field public static final EVENT_CANCEL:Ljava/lang/String; = "cancel"

.field public static final EVENT_ERROR:Ljava/lang/String; = "error"

.field public static final EVENT_FINISH:Ljava/lang/String; = "finish"

.field public static final EVENT_GET_LIVINGINGO:Ljava/lang/String; = "livinginfo"

.field public static final EVENT_GET_NETWORKE_TYPE:Ljava/lang/String; = "networktype"

.field public static final EVENT_GET_PLAY_MODE:Ljava/lang/String; = "playmode"

.field public static final EVENT_GET_SONGINFO:Ljava/lang/String; = "songinfo"

.field public static final EVENT_PAUSED:Ljava/lang/String; = "paused"

.field public static final EVENT_PLAYING:Ljava/lang/String; = "playing"

.field public static final EVENT_STOP:Ljava/lang/String; = "stop"

.field public static final EVENT_UNKOWN:Ljava/lang/String; = "unknow"

.field public static final METHOD_STOP_MUSIC_BOX:Ljava/lang/String; = "stopMusicBox"

.field public static final MUSIC_METHOD_NAMESPACE:Ljava/lang/String; = "QzMusic"

.field public static final WEB_APP_MUSIC_EVENT:Ljava/lang/String; = "WEBAPP_MUSIC"

.field private static mFMLiveInfoJsBridgeListener:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;


# instance fields
.field private TAG:Ljava/lang/String;

.field private isAutoPlay:Z

.field public isFlowWarningVisible:Z

.field private isLoop:Z

.field private isRandom:Z

.field private isShowing:Z

.field private isUseRemoteMusicManager:Z

.field private isWebPageListening:Z

.field private mMainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isWebPageListening:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isUseRemoteMusicManager:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isFlowWarningVisible:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->mMainHandler:Landroid/os/Handler;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isRandom:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isAutoPlay:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isLoop:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isShowing:Z

    .line 30
    .line 31
    return-void
.end method

.method private callNetWorkInterface(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->isDestroy:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "javascript:try{QQMusicJSInterface.onRecieve({type:\"networktype\",data:{type:\"isUnicomNetwork\",value:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "}})}catch(e){}"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private callNetWorkInterfaceForGetttingLiveInfo(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->mMainHandler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->mMainHandler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$25;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private callWebPageInterface(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isWebPageListening:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->isDestroy:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "javascript:try{QQMusicJSInterface.onRecieve({type:\"WEBAPP_MUSIC\",data:{type:\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\"}})}catch(e){}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private callWebPageInterface(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->mMainHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->mMainHandler:Landroid/os/Handler;

    .line 5
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$26;

    invoke-direct {v1, p0, p1, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$26;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private callWebPageInterfaceImpl(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isWebPageListening:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p2, :cond_5

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo v3, "param.song"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/music/SongInfo;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    const-string/jumbo v5, "name"

    .line 27
    .line 28
    .line 29
    iget-object v6, v3, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "singer"

    .line 35
    .line 36
    .line 37
    iget-object v6, v3, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "songId"

    .line 43
    .line 44
    .line 45
    iget-wide v6, v3, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 46
    .line 47
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "songMid"

    .line 51
    .line 52
    .line 53
    iget-object v6, v3, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "singerId"

    .line 59
    .line 60
    .line 61
    iget-wide v6, v3, Lcom/tencent/mobileqq/music/SongInfo;->G:J

    .line 62
    .line 63
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "type"

    .line 67
    .line 68
    .line 69
    iget v6, v3, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 70
    .line 71
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "cover"

    .line 75
    .line 76
    .line 77
    iget-object v6, v3, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "ownerUin"

    .line 83
    .line 84
    .line 85
    iget-wide v6, v3, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 86
    .line 87
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "playUrl"

    .line 91
    .line 92
    .line 93
    iget-object v6, v3, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "detailUrl"

    .line 99
    .line 100
    .line 101
    iget-object v6, v3, Lcom/tencent/mobileqq/music/SongInfo;->D:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    iget-object v5, v3, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_0

    .line 113
    .line 114
    const-string/jumbo v5, "showId"

    .line 115
    .line 116
    .line 117
    iget-object v6, v3, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    :cond_0
    iget v3, v3, Lcom/tencent/mobileqq/music/SongInfo;->I:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    const/4 v5, 0x6

    .line 125
    const-string/jumbo v6, "voiceType"

    .line 126
    .line 127
    .line 128
    if-eq v3, v5, :cond_2

    .line 129
    .line 130
    const/16 v5, 0x8

    .line 131
    .line 132
    if-eq v3, v5, :cond_2

    .line 133
    .line 134
    const/16 v5, 0x9

    .line 135
    .line 136
    if-eq v3, v5, :cond_1

    .line 137
    .line 138
    :try_start_1
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    const-string/jumbo v3, "uin"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "param.uin"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-virtual {v0, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "state"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, "param.state"

    .line 166
    .line 167
    .line 168
    const/4 v6, -0x1

    .line 169
    invoke-virtual {p2, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-direct {p0, v5}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->getStateString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "total"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, "param.duration"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "curr"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v5, "param.currentTime"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "isDefaultList"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v5, "param.origin"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-ne v5, v4, :cond_4

    .line 217
    .line 218
    move v4, v1

    .line 219
    goto :goto_1

    .line 220
    :cond_4
    move v4, v2

    .line 221
    :goto_1
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catch_0
    move-exception v3

    .line 226
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    :cond_5
    :goto_2
    if-eqz p2, :cond_9

    .line 230
    .line 231
    :try_start_2
    const-string/jumbo v3, "param.playModeRandom"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-ne v3, v1, :cond_6

    .line 239
    .line 240
    move v3, v1

    .line 241
    goto :goto_3

    .line 242
    :cond_6
    move v3, v2

    .line 243
    :goto_3
    iput-boolean v3, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isRandom:Z

    .line 244
    .line 245
    const-string/jumbo v3, "param.playModeAuto"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-ne v3, v1, :cond_7

    .line 253
    .line 254
    move v3, v1

    .line 255
    goto :goto_4

    .line 256
    :cond_7
    move v3, v2

    .line 257
    :goto_4
    iput-boolean v3, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isAutoPlay:Z

    .line 258
    .line 259
    const-string/jumbo v3, "param.playModeLoop"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_8

    .line 267
    .line 268
    move v2, v1

    .line 269
    :cond_8
    iput-boolean v2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isLoop:Z

    .line 270
    .line 271
    const-string/jumbo p2, "randomMode"

    .line 272
    .line 273
    .line 274
    iget-boolean v2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isRandom:Z

    .line 275
    .line 276
    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    const-string/jumbo p2, "autoModeWithWifi"

    .line 280
    .line 281
    .line 282
    iget-boolean v2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isAutoPlay:Z

    .line 283
    .line 284
    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    const-string/jumbo p2, "isLoop"

    .line 288
    .line 289
    .line 290
    iget-boolean v2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isLoop:Z

    .line 291
    .line 292
    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :catch_1
    move-exception p2

    .line 297
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-eqz p2, :cond_a

    .line 305
    .line 306
    iget-object p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v3, " callWebPageInterfaceImpl  \uff1a"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v3, " isdetroy "

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-boolean v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->isDestroy:Z

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v3, " value  "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v3, " plugin "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {p2, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_a
    iget-boolean p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->isDestroy:Z

    .line 363
    .line 364
    if-nez p2, :cond_b

    .line 365
    .line 366
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 367
    .line 368
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v2, "javascript:try{QQMusicJSInterface.onRecieve({type:\"WEBAPP_MUSIC\",data:{type:\""

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo p1, "\",value:"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo p1, "}})}catch(e){}"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_b
    return-void
.end method

.method private doPlayMusicOrAudioCommon(Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->needPlayTips()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$29;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$29;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$30;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$30;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->showPlayTips(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isFlowWarningVisible:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;->onConfirm()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private doSetPlayMode(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$24;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, p3}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$24;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private getCurrentHostUin()J
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "guestuin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "illegal guestuin,url="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const-wide/16 v0, 0x2710

    .line 75
    .line 76
    :goto_0
    return-wide v0
.end method

.method private getStateString(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "unknow"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const-string/jumbo p1, "error"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string/jumbo p1, "stop"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_2
    const-string/jumbo p1, "paused"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_3
    const-string/jumbo p1, "playing"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const-string/jumbo p1, "buffering"

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initUserInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$15;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$15;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private needPlayTips()Z
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isMobile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "qzbg_music_mobinet_tips"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getBool(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    return v1
.end method

.method private needSetAutoPlayTips()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "share"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "qzone_bg_music_auto_play_warn_flag"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private playAudioListForBgMusic(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "index"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo v2, "songList"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lcooperation/qzone/music/QzoneMusicHelper;->convertFMBgMusic(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-lez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-class v2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$10;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1, v0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$10;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;ILjava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    const-string/jumbo v1, "playAudioListForBgMusic no song in song list"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    iget-object v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v1, "playAudioListForBgMusic \u53c2\u6570\u5f02\u5e38"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private playFMBrocastList(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "index"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string/jumbo v3, "playMode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v4, "liveList"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v4, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ge v4, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->g(Z)Lcom/tencent/mobileqq/music/SongInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v4, 0x2

    .line 72
    if-lez v2, :cond_2

    .line 73
    .line 74
    if-ne v3, v1, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v4, 0x4

    .line 78
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-class v2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$11;

    .line 91
    .line 92
    invoke-direct {v2, p0, v4, p1, v0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$11;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;IILjava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v0, "playAudioListForBgMusic no song in song list"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void

    .line 108
    :catch_0
    move-exception p1

    .line 109
    iget-object v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v2, "playFMBrocastList \u53c2\u6570\u5f02\u5e38"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method static bridge synthetic q(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isWebPageListening:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isShowing:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final showAutoPlayTips(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v0, 0x7f125da7

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const v0, 0x7f123f88

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const v0, 0x7f125da6

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move-object v0, p0

    .line 26
    move-object v6, p2

    .line 27
    move-object v7, p1

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final showPlayTips(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const v0, 0x7f125da8

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "\u4f60\u6b63\u5904\u4e8e\u975eWiFi\u73af\u5883\uff0c\u7ee7\u7eed\u64ad\u653e\u5c06\u4f1a\u6d88\u8017\u6d41\u91cf\uff0c\u8fd0\u8425\u5546\u53ef\u80fd\u4f1a\u6536\u53d6\u8d39\u7528\uff0c\u662f\u5426\u7ee7\u7eed\n"

    .line 11
    .line 12
    .line 13
    const v0, 0x7f125da5

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const v0, 0x7f123f88

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v0, p0

    .line 28
    move-object v6, p2

    .line 29
    move-object v7, p1

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic t(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->callWebPageInterface(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->callWebPageInterfaceImpl(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->doSetPlayMode(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->getCurrentHostUin()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic x(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->playAudioListForBgMusic(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->playFMBrocastList(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z()Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->mFMLiveInfoJsBridgeListener:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public changeMusicList(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "changeMusicList"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleWebClient;->a(Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public getLivingInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$18;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$18;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzMusic"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPlayMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$20;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$20;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getPlayingSongInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$17;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$17;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string/jumbo p2, "QzMusic"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 p3, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return p3

    .line 12
    :cond_0
    const-string/jumbo p2, "playMusic"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    array-length p2, p5

    .line 25
    if-lez p2, :cond_1

    .line 26
    .line 27
    iget-boolean p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isFlowWarningVisible:Z

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    aget-object p1, p5, p3

    .line 32
    .line 33
    new-instance p2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$1;

    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$1;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->doPlayMusicOrAudioCommon(Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    const-string/jumbo p2, "playMusicList"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    if-eqz p5, :cond_2

    .line 52
    .line 53
    array-length v1, p5

    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    iget-boolean v1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isFlowWarningVisible:Z

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    aget-object p1, p5, p3

    .line 61
    .line 62
    new-instance p2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$2;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$2;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->doPlayMusicOrAudioCommon(Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;)V

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_2
    const-string/jumbo v1, "playAudioList"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    if-eqz p5, :cond_3

    .line 81
    .line 82
    array-length v1, p5

    .line 83
    if-lez v1, :cond_3

    .line 84
    .line 85
    iget-boolean v1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isFlowWarningVisible:Z

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    aget-object p1, p5, p3

    .line 90
    .line 91
    new-instance p2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$3;

    .line 92
    .line 93
    invoke-direct {p2, p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$3;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->doPlayMusicOrAudioCommon(Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;)V

    .line 97
    .line 98
    .line 99
    return v0

    .line 100
    :cond_3
    const-string/jumbo v1, "playLiveList"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    if-eqz p5, :cond_4

    .line 110
    .line 111
    array-length v1, p5

    .line 112
    if-lez v1, :cond_4

    .line 113
    .line 114
    iget-boolean v1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isFlowWarningVisible:Z

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    aget-object p1, p5, p3

    .line 119
    .line 120
    new-instance p2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$4;

    .line 121
    .line 122
    invoke-direct {p2, p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$4;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->doPlayMusicOrAudioCommon(Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;)V

    .line 126
    .line 127
    .line 128
    return v0

    .line 129
    :cond_4
    const-string/jumbo v1, "resumePlay"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->resumePlay()V

    .line 139
    .line 140
    .line 141
    return v0

    .line 142
    :cond_5
    const-string/jumbo v1, "pausePlay"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->pausePlay()V

    .line 152
    .line 153
    .line 154
    return v0

    .line 155
    :cond_6
    const-string/jumbo v1, "listenMusicState"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    if-eqz p5, :cond_7

    .line 165
    .line 166
    array-length v1, p5

    .line 167
    if-lez v1, :cond_7

    .line 168
    .line 169
    aget-object p1, p5, p3

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->listenMusicState(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v0

    .line 175
    :cond_7
    const-string/jumbo v1, "musicListChange"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    invoke-virtual {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->musicListChange()V

    .line 185
    .line 186
    .line 187
    return v0

    .line 188
    :cond_8
    const-string/jumbo v1, "setPlayMode"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    if-eqz p5, :cond_9

    .line 198
    .line 199
    array-length v1, p5

    .line 200
    if-lez v1, :cond_9

    .line 201
    .line 202
    aget-object p1, p5, p3

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->setPlayMode(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return v0

    .line 208
    :cond_9
    const-string/jumbo v1, "setRightButton"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    if-eqz p5, :cond_a

    .line 218
    .line 219
    array-length v1, p5

    .line 220
    if-lez v1, :cond_a

    .line 221
    .line 222
    aget-object p1, p5, p3

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->setRightButton(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return v0

    .line 228
    :cond_a
    const-string/jumbo v1, "getPlayingSongInfo"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->addWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->getPlayingSongInfo()V

    .line 245
    .line 246
    .line 247
    return v0

    .line 248
    :cond_b
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_c

    .line 253
    .line 254
    if-eqz p5, :cond_c

    .line 255
    .line 256
    array-length p2, p5

    .line 257
    if-lez p2, :cond_c

    .line 258
    .line 259
    aget-object p1, p5, p3

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->playMusicList(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return v0

    .line 265
    :cond_c
    const-string/jumbo p2, "getPlayMode"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_d

    .line 273
    .line 274
    invoke-virtual {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->getPlayMode()V

    .line 275
    .line 276
    .line 277
    return v0

    .line 278
    :cond_d
    const-string/jumbo p2, "getNetworkType"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_f

    .line 286
    .line 287
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getIsUnicomNetWork()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_e

    .line 292
    .line 293
    const-string/jumbo p1, "true"

    .line 294
    .line 295
    .line 296
    invoke-direct {p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->callNetWorkInterface(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_e
    const-string/jumbo p1, "false"

    .line 301
    .line 302
    .line 303
    invoke-direct {p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->callNetWorkInterface(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :goto_0
    return v0

    .line 307
    :cond_f
    const-string/jumbo p2, "playAudioListForBgMusic"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_10

    .line 315
    .line 316
    if-eqz p5, :cond_10

    .line 317
    .line 318
    array-length p2, p5

    .line 319
    if-lez p2, :cond_10

    .line 320
    .line 321
    iget-boolean p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isFlowWarningVisible:Z

    .line 322
    .line 323
    if-nez p2, :cond_10

    .line 324
    .line 325
    aget-object p1, p5, p3

    .line 326
    .line 327
    new-instance p2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$5;

    .line 328
    .line 329
    invoke-direct {p2, p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$5;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->doPlayMusicOrAudioCommon(Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;)V

    .line 333
    .line 334
    .line 335
    return v0

    .line 336
    :cond_10
    const-string/jumbo p2, "FmListChange"

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-eqz p2, :cond_11

    .line 344
    .line 345
    invoke-virtual {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->musicListChange()V

    .line 346
    .line 347
    .line 348
    return v0

    .line 349
    :cond_11
    const-string/jumbo p2, "getLivingInfo"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_12

    .line 357
    .line 358
    sput-object p1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->mFMLiveInfoJsBridgeListener:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 359
    .line 360
    invoke-virtual {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->getLivingInfo()V

    .line 361
    .line 362
    .line 363
    return v0

    .line 364
    :cond_12
    const-string/jumbo p1, "changeMusicList"

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_13

    .line 372
    .line 373
    if-eqz p5, :cond_13

    .line 374
    .line 375
    array-length p1, p5

    .line 376
    if-lez p1, :cond_13

    .line 377
    .line 378
    aget-object p1, p5, p3

    .line 379
    .line 380
    invoke-virtual {p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->changeMusicList(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return v0

    .line 384
    :cond_13
    const-string/jumbo p1, "stopPlay"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_14

    .line 392
    .line 393
    if-eqz p5, :cond_14

    .line 394
    .line 395
    array-length p1, p5

    .line 396
    if-lez p1, :cond_14

    .line 397
    .line 398
    aget-object p1, p5, p3

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->stopPlay(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return v0

    .line 404
    :cond_14
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 405
    .line 406
    new-instance p2, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string/jumbo p5, "method \uff1a"

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo p4, " \u6ca1\u6709\u505a\u4efb\u4f55\u5904\u7406\u3002"

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return p3
.end method

.method public listenMusicState(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "isOpen"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isWebPageListening:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->addWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->initUserInfo()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isWebPageListening:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isUseRemoteMusicManager:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-nez p1, :cond_3

    .line 36
    .line 37
    iget-boolean p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isWebPageListening:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->removeWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isWebPageListening:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public musicListChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$16;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$16;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isWebPageListening:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->addWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->removeWebEventListener(Lcooperation/qzone/remote/logic/WebEventListener;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isUseRemoteMusicManager:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    const-string/jumbo v0, "data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    const-string/jumbo v0, "call js function,bundle is empty"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    const-string/jumbo v0, "param.state"

    .line 37
    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p0, v0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->getStateString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "cmd.notifyStateCallback"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, v0, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->callWebPageInterface(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "param.needPlayTips"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    iget-boolean v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isShowing:Z

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-direct {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->needPlayTips()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->pausePlay()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$27;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$27;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$28;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$28;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1, v0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->showPlayTips(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isShowing:Z

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-string/jumbo v0, "cmd.getPlayMode"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    const-string/jumbo p1, "playmode"

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->callWebPageInterface(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const-string/jumbo v0, "cmd.getPlayingSong"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    const-string/jumbo p1, "songinfo"

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->callWebPageInterface(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    const-string/jumbo v0, "cmd.getLivingInfo"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    const-string/jumbo p1, "livinginfo"

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->callNetWorkInterfaceForGetttingLiveInfo(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_0
    return-void
.end method

.method public pausePlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$13;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$13;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public playAudioList(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "index"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 19
    :try_start_1
    const-string/jumbo v3, "playType"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    :try_start_2
    const-string/jumbo v4, "songList"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v1, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4}, Lcooperation/qzone/music/QzoneMusicHelper;->convertAudioSongInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    move-exception v2

    .line 56
    move v3, v1

    .line 57
    move-object v1, v2

    .line 58
    goto :goto_1

    .line 59
    :catch_2
    move-exception p1

    .line 60
    move v3, v1

    .line 61
    move-object v1, p1

    .line 62
    move p1, v3

    .line 63
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x2

    .line 71
    if-lez v1, :cond_3

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    if-eq v3, v1, :cond_2

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    if-ne v3, v1, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const/4 v2, 0x6

    .line 81
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-class v3, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v3, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$9;

    .line 94
    .line 95
    invoke-direct {v3, p0, v2, p1, v0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$9;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;IILjava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v0, "no song in song list"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_3
    return-void
.end method

.method public playMusic(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcooperation/qzone/music/QzoneMusicHelper;->convertSongInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/music/SongInfo;

    .line 35
    .line 36
    iget p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v1, 0x1

    .line 43
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-class v2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$7;

    .line 56
    .line 57
    invoke-direct {v2, p0, v1, v0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$7;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;ILjava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    const-string/jumbo v1, "song info error"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_2
    return-void
.end method

.method public playMusicList(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "index"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    :try_start_1
    const-string/jumbo v3, "songList"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move v3, v1

    .line 27
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lcooperation/qzone/music/QzoneMusicHelper;->convertSongInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/music/SongInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-wide v5, v4, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    cmp-long v5, v5, v7

    .line 46
    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    int-to-long v5, v3

    .line 50
    iput-wide v5, v4, Lcom/tencent/mobileqq/music/SongInfo;->d:J

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ge p1, v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "isProfileMusicBox"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x1

    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    new-instance v1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "uin"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcom/tencent/mobileqq/music/SongInfo;

    .line 97
    .line 98
    iget-wide v3, v3, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "coverUrl"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/tencent/mobileqq/music/SongInfo;

    .line 111
    .line 112
    iget-object v3, v3, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "showFloatView"

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/listentogether/ipc/ListenTogetherIPCModuleWebClient;->a(Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResultCallback;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v1

    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception p1

    .line 128
    move v9, v1

    .line 129
    move-object v1, p1

    .line 130
    move p1, v9

    .line 131
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-lez v1, :cond_3

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-class v2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$8;

    .line 153
    .line 154
    invoke-direct {v2, p0, p1, v0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$8;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;ILjava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 168
    .line 169
    const/4 v0, 0x2

    .line 170
    const-string/jumbo v1, "no song in song list"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_3
    return-void
.end method

.method public resumePlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$12;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$12;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setPlayMode(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "isLoop"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcooperation/qzone/music/QzoneMusicHelper;->NO_NETWORK_MSG:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v2, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->getPlayMode()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    const/4 v3, -0x1

    .line 30
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "randomMode"

    .line 36
    .line 37
    .line 38
    iget-boolean v5, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isRandom:Z

    .line 39
    .line 40
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    move p1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p1, v1

    .line 49
    :goto_0
    :try_start_1
    const-string/jumbo v5, "autoModeWithWifi"

    .line 50
    .line 51
    .line 52
    iget-boolean v6, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isAutoPlay:Z

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    xor-int/2addr v0, v2

    .line 72
    move v3, v0

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move v7, v1

    .line 76
    move v1, p1

    .line 77
    move p1, v7

    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception v0

    .line 80
    move p1, v1

    .line 81
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    move v7, v1

    .line 85
    move v1, p1

    .line 86
    move p1, v7

    .line 87
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->needSetAutoPlayTips()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v1, v2, :cond_4

    .line 92
    .line 93
    iget-boolean v2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isAutoPlay:Z

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$21;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$21;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$22;

    .line 111
    .line 112
    invoke-direct {v4, p0, p1, v1, v3}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$22;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;III)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$23;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$23;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v4, p1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->showAutoPlayTips(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-direct {p0, p1, v1, v3}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->doSetPlayMode(III)V

    .line 125
    .line 126
    .line 127
    :goto_3
    return-void
.end method

.method public setRightButton(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "text"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "color"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "visible"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v2, v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f0a2f02

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "#"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$19;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$19;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const/16 p1, 0x8

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    iget-object v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->TAG:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, "set right textview error"

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_1
    move-exception p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method

.method public stopPlay()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    const-class v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    move-result-object v0

    new-instance v1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$14;

    invoke-direct {v1, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$14;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stopPlay(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "isProfileMusicBox"

    .line 2
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    move-result-object p1

    const-class v0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    move-result-object p1

    new-instance v0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$6;

    invoke-direct {v0, p0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$6;-><init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V

    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
