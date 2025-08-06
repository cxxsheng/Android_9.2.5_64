.class public Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncTransProcessorHandler;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniArkShareImageTransP"


# instance fields
.field private final cmdCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncTransProcessorHandler;->cmdCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "handleMessage "

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    iget v3, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 17
    .line 18
    const/16 v4, 0x3e

    .line 19
    .line 20
    if-ne v3, v4, :cond_5

    .line 21
    .line 22
    iget v3, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 23
    .line 24
    const/16 v4, 0x18

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    const/16 v3, 0x3ef

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const-class v5, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const-string/jumbo v7, "MiniArkShareImageTransP"

    .line 39
    .line 40
    .line 41
    if-eq p1, v3, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x3eb

    .line 44
    .line 45
    if-ne p1, v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v0, 0x3ed

    .line 49
    .line 50
    if-ne p1, v0, :cond_5

    .line 51
    .line 52
    const-string/jumbo p1, "handleMessage send error"

    .line 53
    .line 54
    .line 55
    invoke-static {v7, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncTransProcessorHandler;->cmdCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v4, v0}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-virtual {p1, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 94
    .line 95
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_3
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;

    .line 101
    .line 102
    invoke-direct {p1}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;-><init>()V

    .line 103
    .line 104
    .line 105
    :try_start_1
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    iget-object v2, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_file_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_thumb_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncTransProcessorHandler;->cmdCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    new-instance v0, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v8, "imageUUID"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "imageUrl"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "imageThumbUrl"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    .line 196
    .line 197
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncTransProcessorHandler;->cmdCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 198
    .line 199
    const/4 v2, 0x1

    .line 200
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_0
    move-exception p1

    .line 210
    invoke-static {v7, v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncTransProcessorHandler;->cmdCallback:Lcom/tencent/mobileqq/mini/api/IMiniCallback;

    .line 214
    .line 215
    if-eqz p1, :cond_4

    .line 216
    .line 217
    :try_start_4
    new-instance v0, Landroid/os/Bundle;

    .line 218
    .line 219
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1, v4, v0}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :catchall_2
    move-exception p1

    .line 227
    invoke-static {v7, v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 239
    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 243
    .line 244
    invoke-virtual {p1, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 249
    .line 250
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    :goto_3
    return-void
.end method
