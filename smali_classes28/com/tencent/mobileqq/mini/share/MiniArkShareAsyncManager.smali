.class public Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniArkShareAsyncManage [miniappArkShare]"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static performChangeArkShareImageUrl(Ljava/lang/String;Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance p0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/mini/launch/CmdCallback;->onCmdResult(ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncManager$1;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncManager$1;-><init>(Lcom/tencent/mobileqq/mini/launch/CmdCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->changeShareImageUrl(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static performUploadArkShareImage(Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x7d0

    .line 2
    .line 3
    const-string/jumbo v2, "MiniArkShareAsyncManage [miniappArkShare]"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lq40/a;->b(Ljava/lang/String;J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "avoid high frequent execute performUploadArkShareImage\uff01"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 47
    .line 48
    iput-object p0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 49
    .line 50
    const/16 p0, 0x3e

    .line 51
    .line 52
    iput p0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr v4, v6

    .line 64
    double-to-long v4, v4

    .line 65
    iput-wide v4, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 66
    .line 67
    const-string/jumbo p0, "0"

    .line 68
    .line 69
    .line 70
    iput-object p0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/tencent/open/adapter/a;->l()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 85
    .line 86
    const/16 p0, 0x18

    .line 87
    .line 88
    iput p0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 89
    .line 90
    const-string/jumbo p0, "miniAppArkShareUploadPicHit"

    .line 91
    .line 92
    .line 93
    iput-object p0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 94
    .line 95
    new-instance p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 127
    .line 128
    new-instance p0, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncTransProcessorHandler;

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/mini/share/MiniArkShareAsyncTransProcessorHandler;-><init>(Landroid/os/Looper;Lcom/tencent/mobileqq/mini/api/IMiniCallback;)V

    .line 135
    .line 136
    .line 137
    new-array p1, v1, [Ljava/lang/Class;

    .line 138
    .line 139
    const-class v1, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    .line 140
    .line 141
    aput-object v1, p1, v3

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    const-class p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 159
    .line 160
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 168
    .line 169
    invoke-interface {p0, v2}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    const/4 p0, 0x2

    .line 174
    const-string/jumbo v0, "performUploadArkShareImage empty local image path"

    .line 175
    .line 176
    .line 177
    invoke-static {v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    if-eqz p1, :cond_2

    .line 181
    .line 182
    :try_start_0
    new-instance p0, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, v3, p0}, Lcom/tencent/mobileqq/mini/api/IMiniCallback;->onCallbackResult(ZLandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_0
    return-void
.end method
