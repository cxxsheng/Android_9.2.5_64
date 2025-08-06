.class public Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionPreloadCheckProcess;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/IRFWPlayerOptionsProcess;


# static fields
.field public static DEFAULT_PROCESS_PRELOAD_CHECK:Ljava/lang/String; = "DEFAULT_PROCESS_PRELOAD_CHECK"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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


# virtual methods
.method public synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/a;->a(Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/IRFWPlayerOptionsProcess;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getProcessKey()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionPreloadCheckProcess;->DEFAULT_PROCESS_PRELOAD_CHECK:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onProcess(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getSceneId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getPreloadRecord(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPreloadSelectedUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPreloadSelectedUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPlayUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getPredictSpeed()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPredictSpeed(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setRealPlayBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getVecUrlBean()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setVecUrlBean(Ljava/util/List;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getServerPlayBean()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setServerPlayBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getTargetIPURL()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setTargetIPURl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setHasHitPreLoadCache(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v3, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPreDownloadTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWPlayerReuseUtils;->hasReusePlayer(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setHasReusePlayer(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->exists(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v3, 0x0

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->isPreRender(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isPreloadPlayer()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    move v0, v2

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move v0, v3

    .line 164
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setHasPreLoadPlayer(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->hitPreloadCache()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_3

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->hasPreLoadPlayer()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->hasReusePlayer()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    move v0, v2

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move v0, v3

    .line 188
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionPreloadCheckProcess;->a(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 193
    .line 194
    new-array v2, v2, [Ljava/lang/Object;

    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v6, "QFSPlayerPreloadChekProcess()| hasPreloadPlayer:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->hasPreLoadPlayer()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v6, " | hitPreloadCache:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->hitPreloadCache()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v6, " | hasReusePlayer:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->hasReusePlayer()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v6, " | continueNext:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    aput-object v5, v2, v3

    .line 254
    .line 255
    invoke-static {v1, v4, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p2, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;->onFinish(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Z)V

    .line 259
    .line 260
    .line 261
    :cond_4
    :goto_2
    return-void
.end method
