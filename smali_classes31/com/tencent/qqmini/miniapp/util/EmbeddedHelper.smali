.class public Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$RealCheckRunnable;
    }
.end annotation


# static fields
.field public static final EVENT_INSERT_LIVE_PLAYER:Ljava/lang/String; = "insertLivePlayer"

.field public static final EVENT_INSERT_LIVE_PUSHER:Ljava/lang/String; = "insertLivePusher"

.field public static final EVENT_INSERT_VIDEO_PLAYER:Ljava/lang/String; = "insertVideoPlayer"

.field public static final SP_NAME:Ljava/lang/String; = "update_embedded_status"

.field public static final TAG:Ljava/lang/String; = "EmbeddedHelper"

.field private static appIDWhiteList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final enableEmbeddedLiveConfig:Z

.field private static final enableEmbeddedVideoConfiog:Z

.field private static enableUpdateForEmbeddedWidget:Z

.field private static volatile isRunning:Ljava/lang/Boolean;

.field private static mCurWhiteListConfig:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->isRunning:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string/jumbo v0, "qqminiapp"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "enableUpdateForEmbeddedWidget"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    sput-boolean v1, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->enableUpdateForEmbeddedWidget:Z

    .line 23
    .line 24
    const-string/jumbo v1, "enable_embedded_video"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v3

    .line 36
    :goto_1
    sput-boolean v1, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->enableEmbeddedVideoConfiog:Z

    .line 37
    .line 38
    const-string/jumbo v1, "enable_embedded_live"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v3

    .line 49
    :goto_2
    sput-boolean v2, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->enableEmbeddedLiveConfig:Z

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    sput-object v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->appIDWhiteList:Ljava/util/ArrayList;

    .line 53
    .line 54
    sput-object v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->mCurWhiteListConfig:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->doRealCheck(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->showUpdateDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->downloadSuccess(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->reportEmbeddedStatus(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->getSp()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method static synthetic access$500(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->showRestartDialog(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkEmbeddedWidgetSupport(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$RealCheckRunnable;

    .line 6
    .line 7
    invoke-direct {v1, p2, p0, p1}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$RealCheckRunnable;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static doRealCheck(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->getAppWhiteList()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->isIsRunning()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "EmbeddedHelper"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "checkEmbeddedWidgetSupport isRunning, return."

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->setIsRunning(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "checkEmbeddedWidgetSupport req nll, return."

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->setIsRunning(Ljava/lang/Boolean;)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    if-eqz p2, :cond_a

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "checkEmbeddedWidgetSupport event : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->isEmbeddedWidgetApi(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    const-string/jumbo p0, "checkEmbeddedWidgetSupport isEmbeddedWidgetApi false, return."

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->setIsRunning(Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_3
    sget-boolean p0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->enableUpdateForEmbeddedWidget:Z

    .line 96
    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    const-string/jumbo p0, "checkEmbeddedWidgetSupport enableUpdateForEmbeddedWidget false, return."

    .line 100
    .line 101
    .line 102
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->setIsRunning(Ljava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_4
    sget-object p0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->appIDWhiteList:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "checkEmbeddedWidgetSupport appIDWhiteList false, appid is : "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, ", return."

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->setIsRunning(Ljava/lang/Boolean;)V

    .line 149
    .line 150
    .line 151
    return v1

    .line 152
    :cond_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppVersion()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->getSp()Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const/4 v3, 0x1

    .line 196
    if-ne v0, v3, :cond_6

    .line 197
    .line 198
    const-string/jumbo p0, "checkEmbeddedWidgetSupport sp false, return."

    .line 199
    .line 200
    .line 201
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->setIsRunning(Ljava/lang/Boolean;)V

    .line 207
    .line 208
    .line 209
    return v1

    .line 210
    :cond_6
    sget-boolean v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->enableEmbeddedVideoConfiog:Z

    .line 211
    .line 212
    if-nez v0, :cond_7

    .line 213
    .line 214
    sget-boolean v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->enableEmbeddedLiveConfig:Z

    .line 215
    .line 216
    if-nez v0, :cond_7

    .line 217
    .line 218
    const-string/jumbo p0, "checkEmbeddedWidgetSupport widget false, return."

    .line 219
    .line 220
    .line 221
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->setIsRunning(Ljava/lang/Boolean;)V

    .line 227
    .line 228
    .line 229
    return v1

    .line 230
    :cond_7
    invoke-static {p2}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {p2}, Lcom/tencent/smtt/sdk/QbSdk;->getTmpDirTbsVersion(Landroid/content/Context;)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "tbsVersion : "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v6, "; tmpDirTbsVersion : "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v2, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    if-gtz v0, :cond_9

    .line 269
    .line 270
    if-lez v4, :cond_8

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_8
    new-instance v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$1;

    .line 274
    .line 275
    invoke-direct {v0, p2, p1, p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->setTbsListener(Landroid/app/Activity;)V

    .line 282
    .line 283
    .line 284
    return v3

    .line 285
    :cond_9
    :goto_0
    const-string/jumbo p0, "checkEmbeddedWidgetSupport tbsVersion || tmpDirTbsVersion > 0, return."

    .line 286
    .line 287
    .line 288
    invoke-static {v2, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->setIsRunning(Ljava/lang/Boolean;)V

    .line 294
    .line 295
    .line 296
    return v1

    .line 297
    :cond_a
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-static {p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->setIsRunning(Ljava/lang/Boolean;)V

    .line 300
    .line 301
    .line 302
    return v1
.end method

.method private static downloadSuccess(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$5;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static getAppWhiteList()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->appIDWhiteList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v0, "enableUpdateEmbeddedAppList"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "1108711239;1108735743;1110465521"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "qqminiapp"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->mCurWhiteListConfig:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->appIDWhiteList:Ljava/util/ArrayList;

    .line 34
    .line 35
    :try_start_0
    const-string/jumbo v1, ";"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    array-length v2, v1

    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_1

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    sget-object v5, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->appIDWhiteList:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :cond_1
    sput-object v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->mCurWhiteListConfig:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    sget-object v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->appIDWhiteList:Ljava/util/ArrayList;

    .line 69
    .line 70
    return-object v0
.end method

.method private static getSp()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "update_embedded_status"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private static isEmbeddedWidgetApi(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "insertVideoPlayer"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "insertLivePlayer"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "insertLivePusher"

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    :goto_1
    return p0
.end method

.method public static isIsRunning()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->isRunning:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method private static reportEmbeddedStatus(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$8;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$8;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setIsRunning(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper;->isRunning:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private static setTbsListener(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$2;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/smtt/sdk/QbSdk;->setTbsListener(Lcom/tencent/smtt/sdk/TbsListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static showRestartDialog(Landroid/app/Activity;)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const-string/jumbo v2, "\u5347\u7ea7\u6210\u529f"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "\u5c0f\u7a0b\u5e8f\u5185\u6838\u5347\u7ea7\u5b8c\u6210\uff0c\u91cd\u542f\u624b\u673aQQ\u7acb\u5373\u751f\u6548"

    .line 7
    .line 8
    .line 9
    sget v4, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_cancel:I

    .line 10
    .line 11
    sget v5, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_ok:I

    .line 12
    .line 13
    new-instance v6, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$6;

    .line 14
    .line 15
    invoke-direct {v6}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$6;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$7;

    .line 19
    .line 20
    invoke-direct {v7}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$7;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static showUpdateDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const-string/jumbo v2, "\u63d0\u793a"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "\u5efa\u8bae\u60a8\u5347\u7ea7\u5c0f\u7a0b\u5e8f\u5185\u6838\u63d0\u5347\u89c6\u9891\uff0c\u76f4\u64ad\u7b49\u89c2\u770b\u4f53\u9a8c"

    .line 7
    .line 8
    .line 9
    sget v4, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_cancel:I

    .line 10
    .line 11
    sget v5, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_ok:I

    .line 12
    .line 13
    new-instance v6, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$3;

    .line 14
    .line 15
    invoke-direct {v6, p1, p2, p0}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$4;

    .line 19
    .line 20
    invoke-direct {v7, p1, p2}, Lcom/tencent/qqmini/miniapp/util/EmbeddedHelper$4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
