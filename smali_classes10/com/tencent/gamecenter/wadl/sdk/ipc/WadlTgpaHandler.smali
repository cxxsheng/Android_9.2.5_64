.class public Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlHandlerInterface;
.implements Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$ICheckListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "Wadl_WadlTgpaHandler"

.field private static final TIMEOUT_2:J = 0x1d4c0L


# instance fields
.field private businessId:I

.field private lastDownloadTime:J

.field private resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

.field private wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->businessId:I

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo v0, "WadlResMgr init"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "Wadl_WadlTgpaHandler"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->setCheckListener(Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker$ICheckListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private download(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->updateParams(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const-string/jumbo v2, "Wadl_WadlTgpaHandler"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->getInstance()Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlGameCenterTaskMgr;->findWadlTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget v4, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 34
    .line 35
    if-gt v4, v1, :cond_0

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "download TGPA apk cancel, local apk task version="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 49
    .line 50
    iget v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ",resVersion="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    iget v6, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->delRes(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 89
    .line 90
    iget v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 91
    .line 92
    invoke-static {v0, v3, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isApkExist(Ljava/lang/String;II)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "download TGPA apk cancel, localApkPath="

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    iget v6, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->delRes(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->fileExists(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "download TGPA  fileExists="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, ", downloadFilePath="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-eqz p2, :cond_2

    .line 177
    .line 178
    new-instance p2, Ljava/io/File;

    .line 179
    .line 180
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    iput-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 190
    .line 191
    iput-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->downloadFileSize:J

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    iput-wide v0, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->createTime:J

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->initProgress()V

    .line 200
    .line 201
    .line 202
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 203
    .line 204
    const-wide/16 v0, 0x0

    .line 205
    .line 206
    const-string/jumbo v2, "from local apk"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskCompleted(Ljava/lang/String;JLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskStarted()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isRequireWifi()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_3

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_3

    .line 227
    .line 228
    const-string/jumbo p2, "download pauseDownload, because is not Wifi"

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo p2, "4"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->pauseDownload(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "start download, task="

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->startDownload()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private handleDownloadAction(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleDownloadAction strNotifyCmd="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_WadlTgpaHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "doDownloadAction"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "download_wadl_params"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->handleDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_0
    const-string/jumbo v0, "doPauseAction"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    const-string/jumbo v3, "resId"

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->cancel(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->getWadlTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const-string/jumbo v0, "sceneId"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "3"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->pauseDownload(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->interruptedFlag:Z

    .line 92
    .line 93
    iput-boolean v1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isPausedByWifiDisconnected:Z

    .line 94
    .line 95
    :cond_1
    return v2

    .line 96
    :cond_2
    const-string/jumbo v0, "doResumeAction"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->getWadlTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    const/16 v0, 0x8

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->handleDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return v2

    .line 132
    :cond_4
    const-string/jumbo v0, "doDeleteAction"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const-string/jumbo p1, "packageName"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string/jumbo p1, "fileName"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 166
    .line 167
    invoke-virtual {p1, v9}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->cancel(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->delRes(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return v2

    .line 178
    :cond_6
    return v1
.end method

.method private handleQueryAction(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "doQueryAllTask"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->queryAllWadlTask(Z)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "handleQueryAction result size:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "Wadl_WadlTgpaHandler"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "businessId"

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->businessId:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "query_result"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->c()Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const-string/jumbo v1, "Wadl_Reverse_onQureyAllTask"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/api/impl/WadlProxyService;->f(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return v3

    .line 78
    :cond_1
    return v0
.end method


# virtual methods
.method public clearAllTask()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->queryAllWadlTask(Z)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v2, "Wadl_WadlTgpaHandler"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "clearAllTask rs size="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 61
    .line 62
    iget-object v4, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->cancel(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3, v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->delResForResId(ZLjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string/jumbo v0, "clearAllTask rs is empty"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public handleDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->getWadlTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 35
    .line 36
    iget v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->delRes(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v0, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->taskStatus:I

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/f;->downloadFilePath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->fileExists(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 66
    .line 67
    iget v5, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->delRes(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->handleReportDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 82
    .line 83
    .line 84
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;

    .line 91
    .line 92
    invoke-interface {v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;->onResumeResAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->download(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->check(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_2
    return-void
.end method

.method public handleRemoteActionNotify(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->reportEvent(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->handleQueryAction(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->h:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->handleDownloadAction(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "handleRemoteActionNotify UnKnow cmdId="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/api/WadlRequest;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "Wadl_WadlTgpaHandler"

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public isActive(Z)Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->lastDownloadTime:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->lastDownloadTime:J

    .line 18
    .line 19
    :cond_1
    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->lastDownloadTime:J

    .line 20
    .line 21
    sub-long/2addr v0, v4

    .line 22
    const-wide/32 v4, 0x1d4c0

    .line 23
    .line 24
    .line 25
    cmp-long p1, v0, v4

    .line 26
    .line 27
    if-lez p1, :cond_2

    .line 28
    .line 29
    return v3

    .line 30
    :cond_2
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public notifyEventObserver(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 6
    .line 7
    check-cast p3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->notifyEventObserver(IZLcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCheckDone(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getResId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->getWadlTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;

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
    const-string/jumbo v2, "onCheckDone checkResult="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ",requestParams="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "Wadl_WadlTgpaHandler"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;-><init>(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 51
    .line 52
    .line 53
    iget-wide v4, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->fileSize:J

    .line 54
    .line 55
    iput-wide v4, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->fileSize:J

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->addWadlTask(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "onCheckDone create new task="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "onCheckDone find old task="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->handleReportDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 106
    .line 107
    .line 108
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;

    .line 115
    .line 116
    invoke-interface {v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;->onStartResDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v1, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->isSucc:Z

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-wide v1, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->fileSize:J

    .line 124
    .line 125
    const-wide/16 v3, 0x1

    .line 126
    .line 127
    cmp-long v1, v1, v3

    .line 128
    .line 129
    if-gez v1, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->download(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskStarted()V

    .line 137
    .line 138
    .line 139
    const/16 p1, 0x3e8

    .line 140
    .line 141
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlCheckResult;->errMsg:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskFailed(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onCreate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_WadlTgpaHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->restartUnfinishedTask()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_WadlTgpaHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->wadlChecker:Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/checker/WadlChecker;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->onDestroy()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public pauseAllDownloadTask(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pauseAllDownloadTask isPausedByNet="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_WadlTgpaHandler"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->pauseAllDownloadTask(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public refreshLastActiveTime()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->lastDownloadTime:J

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "refreshLastActiveTime lastDownloadTime="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->lastDownloadTime:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "Wadl_WadlTgpaHandler"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public resumeAllDownloadTask()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resumeAllDownloadTask"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_WadlTgpaHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/ipc/WadlTgpaHandler;->resMgr:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTgpaTaskMgr;->resumeAllTaskForReConn()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateParams(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->flags:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlags(I)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->setFlagDisable(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->ignoreSpace:I

    .line 18
    .line 19
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->ignoreSpace:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->ignoreSpace:I

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->fromWebUrl:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method
