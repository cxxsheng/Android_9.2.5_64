.class public Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;
.super Lcom/tencent/mobileqq/app/face/FaceDecodeTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Q.qqhead.FaceDecodeTaskImpl"


# instance fields
.field private final mAppRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/app/face/DecodeCompletionListener;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p2, Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->mAppRef:Lmqq/util/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method private getApp()Lcom/tencent/common/app/AppInterface;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->mAppRef:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->mAppRef:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "AppInterface = null"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Q.qqhead.FaceDecodeTaskImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method private updateUserTypeFaceInfo(Lcom/tencent/mobileqq/data/Setting;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceInfo;->isUserHeadType()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/face/FaceInfo;->updateZplanAvatarInfoFromSetting(Lcom/tencent/mobileqq/data/Setting;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    const-string/jumbo v0, "updateUserTypeFaceInfo setting is null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "Q.qqhead.FaceDecodeTaskImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method


# virtual methods
.method protected doDecodeBitmap()V
    .locals 14

    .line 1
    const-string/jumbo v0, "doDecodeBitmap sendMessage exception. uin="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.qqhead.FaceDecodeTaskImpl"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 23
    .line 24
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_BEGIN_DECODE:I

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 37
    .line 38
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 48
    .line 49
    invoke-virtual {v3, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v3

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void

    .line 81
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->isFaceNotNeedDecode()Z

    .line 82
    .line 83
    .line 84
    move-result v4
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 88
    .line 89
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 92
    .line 93
    .line 94
    :try_start_3
    sget-object v3, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    sget v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 99
    .line 100
    invoke-virtual {v3, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception v3

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    return-void

    .line 132
    :cond_4
    :try_start_4
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 133
    .line 134
    iget v4, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    .line 136
    const/16 v5, 0x65

    .line 137
    .line 138
    const-string/jumbo v6, ""

    .line 139
    .line 140
    .line 141
    if-eq v4, v5, :cond_a

    .line 142
    .line 143
    :try_start_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-class v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 148
    .line 149
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 154
    .line 155
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 156
    .line 157
    iget v7, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 158
    .line 159
    iget-object v8, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 160
    .line 161
    iget v5, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 162
    .line 163
    invoke-interface {v4, v7, v8, v5}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Lcom/tencent/mobileqq/data/Setting;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    const/4 v5, 0x0

    .line 175
    :goto_2
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->updateUserTypeFaceInfo(Lcom/tencent/mobileqq/data/Setting;)Z

    .line 176
    .line 177
    .line 178
    if-eqz v4, :cond_6

    .line 179
    .line 180
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    move v5, v2

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const/4 v5, 0x0

    .line 193
    :goto_3
    if-eqz v5, :cond_7

    .line 194
    .line 195
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 196
    .line 197
    iput-byte v2, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 204
    .line 205
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/app/face/FaceDecoder;->requestDownloadFace(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 210
    .line 211
    iget-boolean v7, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->isDynamicMode:Z

    .line 212
    .line 213
    if-eqz v7, :cond_a

    .line 214
    .line 215
    if-eqz v4, :cond_a

    .line 216
    .line 217
    iget v5, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 218
    .line 219
    if-eq v5, v2, :cond_8

    .line 220
    .line 221
    const/16 v7, 0x20

    .line 222
    .line 223
    if-ne v5, v7, :cond_a

    .line 224
    .line 225
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const-class v7, Lcom/tencent/mobileqq/avatar/api/IQQDynamicAvatarService;

    .line 230
    .line 231
    invoke-virtual {v5, v7, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lcom/tencent/mobileqq/avatar/api/IQQDynamicAvatarService;

    .line 236
    .line 237
    iget-object v7, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 238
    .line 239
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Lcom/tencent/mobileqq/data/Setting;

    .line 242
    .line 243
    iget v8, v7, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 244
    .line 245
    invoke-interface {v5, v7, v4, v8}, Lcom/tencent/mobileqq/avatar/api/IQQDynamicAvatarService;->isNeed2UpdateSettingInfo(Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/data/Setting;I)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_a

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_9

    .line 256
    .line 257
    const-string/jumbo v4, "FaceDecodeTaskImpl isNeed2UpdateSettingInfo."

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 264
    .line 265
    iput-byte v2, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 266
    .line 267
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 272
    .line 273
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/app/face/FaceDecoder;->requestDownloadFace(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const-class v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarCompatibleService;

    .line 281
    .line 282
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object v5, v4

    .line 287
    check-cast v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarCompatibleService;

    .line 288
    .line 289
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 290
    .line 291
    iget v6, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 292
    .line 293
    iget-object v7, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 294
    .line 295
    iget v8, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->shape:I

    .line 296
    .line 297
    int-to-byte v8, v8

    .line 298
    iget v9, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->getPriority()B

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    iget-object v13, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 306
    .line 307
    iget v12, v13, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 308
    .line 309
    invoke-interface/range {v5 .. v13}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarCompatibleService;->getFaceBitmap(ILjava/lang/String;BIZBILcom/tencent/mobileqq/app/face/FaceInfo;)Landroid/graphics/Bitmap;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iput-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->bitmap:Landroid/graphics/Bitmap;

    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_b

    .line 320
    .line 321
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->bitmap:Landroid/graphics/Bitmap;

    .line 322
    .line 323
    if-nez v4, :cond_b

    .line 324
    .line 325
    new-instance v4, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v5, "doDecodeBitmap fail. uin="

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 337
    .line 338
    iget-object v5, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 348
    .line 349
    .line 350
    :cond_b
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 351
    .line 352
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 355
    .line 356
    .line 357
    :try_start_6
    sget-object v3, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 358
    .line 359
    if-eqz v3, :cond_c

    .line 360
    .line 361
    sget v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 362
    .line 363
    invoke-virtual {v3, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 368
    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :catch_2
    move-exception v3

    .line 373
    new-instance v4, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :catchall_0
    move-exception v3

    .line 380
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v5, "doDecodeBitmap exception. uin="

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 392
    .line 393
    iget-object v5, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 403
    .line 404
    .line 405
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 406
    .line 407
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 408
    .line 409
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 410
    .line 411
    .line 412
    :try_start_8
    sget-object v3, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 413
    .line 414
    if-eqz v3, :cond_c

    .line 415
    .line 416
    sget v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 417
    .line 418
    invoke-virtual {v3, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :catch_3
    move-exception v3

    .line 427
    new-instance v4, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :catch_4
    move-exception v3

    .line 434
    :try_start_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v5, "doDecodeBitmap OutOfMemoryError. uin="

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-object v5, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 446
    .line 447
    iget-object v5, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 457
    .line 458
    .line 459
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 460
    .line 461
    sget v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 462
    .line 463
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 464
    .line 465
    .line 466
    :try_start_a
    sget-object v3, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 467
    .line 468
    if-eqz v3, :cond_c

    .line 469
    .line 470
    sget v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 471
    .line 472
    invoke-virtual {v3, v4, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :catch_5
    move-exception v3

    .line 481
    new-instance v4, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 490
    .line 491
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    :cond_c
    :goto_6
    return-void

    .line 504
    :catchall_1
    move-exception v3

    .line 505
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 506
    .line 507
    sget v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->TIME_END_DECODE:I

    .line 508
    .line 509
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/face/FaceInfo;->markTime(I)V

    .line 510
    .line 511
    .line 512
    :try_start_b
    sget-object v4, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->handler:Landroid/os/Handler;

    .line 513
    .line 514
    if-eqz v4, :cond_d

    .line 515
    .line 516
    sget v5, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->EVENT_TASK_COMPLETED:I

    .line 517
    .line 518
    invoke-virtual {v4, v5, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :catch_6
    move-exception v4

    .line 527
    new-instance v5, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 536
    .line 537
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    :cond_d
    :goto_7
    throw v3
.end method

.method protected isExpired()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public isFaceNotNeedDecode()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "Q.qqhead.FaceDecodeTaskImpl"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "isFaceNotNeedDecode getApp null"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 43
    .line 44
    const/16 v3, 0x65

    .line 45
    .line 46
    const/16 v4, 0x3e9

    .line 47
    .line 48
    const-string/jumbo v5, ""

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eq v0, v3, :cond_9

    .line 53
    .line 54
    if-ne v0, v4, :cond_2

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    const/4 v3, 0x4

    .line 59
    if-eq v0, v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x71

    .line 62
    .line 63
    if-ne v0, v3, :cond_4

    .line 64
    .line 65
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->hasSetTroopHead(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerService;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopHandlerService;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0, v1, v6}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerService;->getGroupFaceIcon(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->bitmap:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    iput-boolean v6, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 106
    .line 107
    return v2

    .line 108
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 113
    .line 114
    invoke-virtual {v0, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 121
    .line 122
    iget v4, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 123
    .line 124
    iget-object v5, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 125
    .line 126
    iget v3, v3, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 127
    .line 128
    invoke-interface {v0, v4, v5, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Lcom/tencent/mobileqq/data/Setting;

    .line 135
    .line 136
    const/4 v4, 0x2

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "doDecodeBitmap, needdown-settingNull, faceInfo="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    return v2

    .line 175
    :cond_6
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->updateUserTypeFaceInfo(Lcom/tencent/mobileqq/data/Setting;)Z

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 179
    .line 180
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->isFaceFileExist(Lcom/tencent/mobileqq/app/face/FaceInfo;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    xor-int/2addr v0, v2

    .line 185
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, "doDecodeBitmap, needdown-fileNotExit, faceInfo="

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/face/FaceInfo;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    return v2

    .line 223
    :cond_8
    return v6

    .line 224
    :cond_9
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceDecodeTaskImpl;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-class v1, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 229
    .line 230
    invoke-virtual {v0, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 237
    .line 238
    iget v3, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 239
    .line 240
    if-ne v3, v4, :cond_a

    .line 241
    .line 242
    iget-object v1, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1}, Lcom/tencent/mobileqq/avatar/utils/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v0, v1, v6}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->getDiscussionFaceIcon(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->bitmap:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_a
    iget-object v1, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v0, v1, v6}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->getDiscussionFaceIcon(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->bitmap:Landroid/graphics/Bitmap;

    .line 262
    .line 263
    :goto_1
    iput-boolean v6, p0, Lcom/tencent/mobileqq/app/face/FaceDecodeTask;->needDownload:Z

    .line 264
    .line 265
    return v2
.end method
