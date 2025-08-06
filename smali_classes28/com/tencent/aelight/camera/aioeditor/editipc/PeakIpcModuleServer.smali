.class public Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field private static d:Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;Landroid/os/Bundle;Ljava/lang/String;ILcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;->c(Landroid/os/Bundle;Ljava/lang/String;ILcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static declared-synchronized b()Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;->d:Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;->d:Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;

    .line 16
    .line 17
    const-string/jumbo v3, "PeakIpcModuleServer"

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;->d:Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;

    .line 24
    .line 25
    :cond_0
    monitor-exit v1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v2

    .line 28
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    throw v2

    .line 30
    :cond_1
    :goto_0
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;->d:Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v0

    .line 36
    throw v1
.end method

.method private synthetic c(Landroid/os/Bundle;Ljava/lang/String;ILcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string/jumbo p4, "key_result"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p4, "uinname"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uploadVideo---videoFilePath="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", callbackClientName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v3, "PeakIpcModuleServer"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcr/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-class v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 43
    .line 44
    const-string/jumbo v11, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr v5, v7

    .line 67
    double-to-long v5, v5

    .line 68
    add-long v12, v3, v5

    .line 69
    .line 70
    new-instance v14, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;

    .line 71
    .line 72
    move-object v3, v14

    .line 73
    move-object v4, p0

    .line 74
    move/from16 v5, p4

    .line 75
    .line 76
    move-wide v6, v12

    .line 77
    move-object/from16 v8, p5

    .line 78
    .line 79
    move-object v9, v1

    .line 80
    move-object/from16 v10, p2

    .line 81
    .line 82
    invoke-direct/range {v3 .. v10}, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;IJLjava/lang/String;Lcom/tencent/mobileqq/transfile/api/ITransFileController;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    new-array v3, v2, [Ljava/lang/Class;

    .line 87
    .line 88
    const-class v4, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    aput-object v4, v3, v5

    .line 92
    .line 93
    invoke-virtual {v14, v3}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v14}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 100
    .line 101
    invoke-direct {v3}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-boolean v2, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 105
    .line 106
    iput-object v0, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v0, 0x18

    .line 109
    .line 110
    iput v0, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 111
    .line 112
    move/from16 v0, p4

    .line 113
    .line 114
    iput v0, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 115
    .line 116
    const-string/jumbo v0, "ae_camera_ark_video_upload_statistic_tag"

    .line 117
    .line 118
    .line 119
    iput-object v0, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRichTag:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v0, "0"

    .line 122
    .line 123
    .line 124
    iput-object v0, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 125
    .line 126
    iput-wide v12, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 127
    .line 128
    invoke-static {}, Lcr/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->uint32_action_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 146
    .line 147
    .line 148
    if-nez p3, :cond_0

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    move-object/from16 v11, p3

    .line 152
    .line 153
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v3, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 190
    .line 191
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private getReportId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QFS_"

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
    move-result-object p1

    .line 19
    return-object p1
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v9, 0x2

    .line 14
    const-string/jumbo v10, "PeakIpcModuleServer"

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[onCall]action= "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v10, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v3, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "[onCall] get app failed."

    .line 58
    .line 59
    .line 60
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v11

    .line 64
    :cond_2
    new-instance v12, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "action_start_send"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x3

    .line 77
    const/4 v5, 0x5

    .line 78
    const-string/jumbo v6, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v13, "key_result"

    .line 82
    .line 83
    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x1

    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    const-string/jumbo v0, "key_intent"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/content/Intent;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    const-string/jumbo v1, "thumbfile_send_path"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v3, "thumbfile_md5"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-nez v16, :cond_3

    .line 120
    .line 121
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-nez v16, :cond_3

    .line 126
    .line 127
    new-instance v9, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$1;

    .line 128
    .line 129
    invoke-direct {v9, v7, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v5, v11, v14}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {v4, v14}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v14, v0, v1}, Lcom/tencent/mobileqq/shortvideo/l;->a(ILjava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/p;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-boolean v15, v3, Lcom/tencent/mobileqq/shortvideo/p;->T:Z

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/shortvideo/v;->d(Lcom/tencent/mobileqq/shortvideo/p;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/l;->e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "sendVideo intent= "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v2, 0x2

    .line 182
    invoke-static {v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    if-eqz v0, :cond_7

    .line 186
    .line 187
    move v14, v15

    .line 188
    :cond_7
    invoke-virtual {v12, v13, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    invoke-static {v12}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move v9, v8

    .line 196
    goto/16 :goto_e

    .line 197
    .line 198
    :cond_8
    const-string/jumbo v3, "action_cancel_send"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    const-string/jumbo v9, "key_uinsequence"

    .line 206
    .line 207
    .line 208
    const-class v4, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 209
    .line 210
    const-class v5, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 211
    .line 212
    const-string/jumbo v14, "uintype"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v11, "uin"

    .line 216
    .line 217
    .line 218
    if-eqz v3, :cond_f

    .line 219
    .line 220
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v0, v3, v8, v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v2, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 247
    .line 248
    invoke-interface {v11, v0, v8, v9}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    move-object/from16 v17, v12

    .line 253
    .line 254
    move-object/from16 v18, v13

    .line 255
    .line 256
    if-eqz v1, :cond_9

    .line 257
    .line 258
    iget-wide v12, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_9
    const-wide/16 v12, -0x1

    .line 262
    .line 263
    :goto_0
    instance-of v14, v11, Lny2/a;

    .line 264
    .line 265
    if-eqz v14, :cond_a

    .line 266
    .line 267
    move-object v14, v11

    .line 268
    check-cast v14, Lny2/a;

    .line 269
    .line 270
    invoke-interface {v14}, Lny2/a;->isUpLoadSuccess()Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-nez v14, :cond_a

    .line 275
    .line 276
    check-cast v11, Lcom/tencent/mobileqq/transfile/ITransProcessor;

    .line 277
    .line 278
    invoke-interface {v11}, Lcom/tencent/mobileqq/transfile/ITransProcessor;->pause()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v6, "forwardVideo"

    .line 282
    .line 283
    .line 284
    :goto_1
    move v11, v15

    .line 285
    goto :goto_2

    .line 286
    :cond_a
    instance-of v14, v11, Lcom/tencent/mobileqq/pic/api/IPicTransFile$b;

    .line 287
    .line 288
    if-eqz v14, :cond_b

    .line 289
    .line 290
    move-object v14, v11

    .line 291
    check-cast v14, Lcom/tencent/mobileqq/pic/api/IPicTransFile$b;

    .line 292
    .line 293
    invoke-interface {v14}, Lcom/tencent/mobileqq/pic/api/IPicTransFile$b;->isUploadSuccess()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-nez v14, :cond_b

    .line 298
    .line 299
    check-cast v11, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;

    .line 300
    .line 301
    invoke-virtual {v11}, Lcom/tencent/mobileqq/transfile/BaseUploadProcessor;->pause()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v6, "C2CPic"

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_b
    const/4 v11, 0x0

    .line 309
    :goto_2
    if-eqz v11, :cond_c

    .line 310
    .line 311
    invoke-virtual {v2, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 316
    .line 317
    new-instance v14, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-interface {v5, v14}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 341
    .line 342
    invoke-interface {v4, v0, v8, v9}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->removeMediaMsgByUniseq(Ljava/lang/String;J)V

    .line 343
    .line 344
    .line 345
    if-eqz v1, :cond_d

    .line 346
    .line 347
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$2;

    .line 348
    .line 349
    invoke-direct {v4, v7, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 350
    .line 351
    .line 352
    const/16 v1, 0x8

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-static {v4, v1, v2, v15}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_c
    const/4 v14, 0x0

    .line 360
    :cond_d
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_e

    .line 365
    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v2, "cancelInfo, uinseq:"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v0, ", uinType:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v0, ", sequence:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string/jumbo v0, ", msgSequence"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v0, ", cancel:"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v0, ", removeProcess:"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v0, ", tips:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/4 v1, 0x2

    .line 439
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_e
    move-object/from16 v8, v17

    .line 443
    .line 444
    move-object/from16 v3, v18

    .line 445
    .line 446
    invoke-virtual {v8, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 447
    .line 448
    .line 449
    invoke-static {v8}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :cond_f
    move-object v8, v12

    .line 456
    move-object v3, v13

    .line 457
    const-string/jumbo v12, "action_pic_start_send"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    const-string/jumbo v13, "key_session"

    .line 465
    .line 466
    .line 467
    if-eqz v12, :cond_13

    .line 468
    .line 469
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v0, "key_file_path"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v1, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 492
    .line 493
    const-string/jumbo v5, "widgetinfo"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    const-string/jumbo v11, "key_camera_material_name"

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_11

    .line 512
    .line 513
    new-instance v6, Landroid/content/Intent;

    .line 514
    .line 515
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string/jumbo v12, "key_story_photo_to_recent"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v12, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 522
    .line 523
    .line 524
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    if-nez v12, :cond_10

    .line 529
    .line 530
    invoke-virtual {v6, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    :cond_10
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 537
    .line 538
    invoke-static {v6, v4, v0, v2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->A(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v3, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 542
    .line 543
    .line 544
    move v14, v15

    .line 545
    goto :goto_4

    .line 546
    :cond_11
    const/4 v1, 0x0

    .line 547
    invoke-virtual {v8, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 548
    .line 549
    .line 550
    const/4 v14, 0x0

    .line 551
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_12

    .line 556
    .line 557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v2, "sendPic success:"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string/jumbo v2, ", photoPath\uff1a"

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const/4 v1, 0x2

    .line 585
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_12
    invoke-static {v8}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_5
    move/from16 v9, p3

    .line 593
    .line 594
    goto/16 :goto_e

    .line 595
    .line 596
    :cond_13
    const-string/jumbo v12, "action_re_send"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    const/4 v15, 0x4

    .line 604
    if-eqz v12, :cond_1b

    .line 605
    .line 606
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v12

    .line 618
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 619
    .line 620
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1, v0, v11, v12, v13}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 629
    .line 630
    if-eqz v1, :cond_15

    .line 631
    .line 632
    move-object v1, v0

    .line 633
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 634
    .line 635
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 636
    .line 637
    const-string/jumbo v9, "jpg"

    .line 638
    .line 639
    .line 640
    invoke-static {v5, v9}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_14

    .line 649
    .line 650
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-nez v5, :cond_14

    .line 657
    .line 658
    iget-boolean v5, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isStoryVideo:Z

    .line 659
    .line 660
    if-eqz v5, :cond_14

    .line 661
    .line 662
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    check-cast v4, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 667
    .line 668
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 669
    .line 670
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 671
    .line 672
    invoke-interface {v4, v5, v1, v9}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->addOrderMsgStatus(Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    const/4 v1, 0x0

    .line 676
    invoke-static {v15, v1}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-static {v1, v0, v4}, Lcom/tencent/mobileqq/shortvideo/l;->a(ILjava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/p;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const/4 v5, 0x1

    .line 685
    iput-boolean v5, v1, Lcom/tencent/mobileqq/shortvideo/p;->T:Z

    .line 686
    .line 687
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/shortvideo/v;->d(Lcom/tencent/mobileqq/shortvideo/p;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/shortvideo/l;->e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_7

    .line 694
    .line 695
    :cond_14
    const/16 v2, 0x3ed

    .line 696
    .line 697
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    .line 698
    .line 699
    goto/16 :goto_8

    .line 700
    .line 701
    :cond_15
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 702
    .line 703
    if-eqz v1, :cond_18

    .line 704
    .line 705
    move-object v1, v0

    .line 706
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 707
    .line 708
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v9

    .line 714
    if-eqz v9, :cond_18

    .line 715
    .line 716
    iget-boolean v9, v1, Lcom/tencent/mobileqq/data/MessageForPic;->isStoryPhoto:Z

    .line 717
    .line 718
    if-eqz v9, :cond_18

    .line 719
    .line 720
    new-instance v9, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$3;

    .line 721
    .line 722
    invoke-direct {v9, v7, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 723
    .line 724
    .line 725
    const/4 v11, 0x5

    .line 726
    const/4 v12, 0x0

    .line 727
    const/4 v13, 0x0

    .line 728
    invoke-static {v9, v11, v12, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    if-eqz v9, :cond_16

    .line 736
    .line 737
    invoke-virtual {v2, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 742
    .line 743
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 744
    .line 745
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 746
    .line 747
    invoke-static {v9, v11, v12}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeKey(Ljava/lang/String;J)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-interface {v5, v9}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 752
    .line 753
    .line 754
    :cond_16
    new-instance v5, Lcom/tencent/mobileqq/pic/v$a;

    .line 755
    .line 756
    invoke-direct {v5}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 757
    .line 758
    .line 759
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    const/4 v9, 0x5

    .line 765
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 766
    .line 767
    .line 768
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    iget v9, v1, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 774
    .line 775
    const/4 v11, 0x1

    .line 776
    if-ne v9, v11, :cond_17

    .line 777
    .line 778
    invoke-virtual {v5, v11}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 779
    .line 780
    .line 781
    goto :goto_6

    .line 782
    :cond_17
    const/4 v9, 0x0

    .line 783
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 784
    .line 785
    .line 786
    :goto_6
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pic/v$a;->B(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    iget v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 797
    .line 798
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 802
    .line 803
    .line 804
    move-result v9

    .line 805
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pic/v$a;->H(I)V

    .line 806
    .line 807
    .line 808
    iget v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 809
    .line 810
    iput v9, v5, Lcom/tencent/mobileqq/pic/v;->Y:I

    .line 811
    .line 812
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 813
    .line 814
    iput-object v9, v5, Lcom/tencent/mobileqq/pic/v;->Z:Ljava/lang/String;

    .line 815
    .line 816
    const/4 v9, 0x1

    .line 817
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pic/v$a;->D(Z)V

    .line 818
    .line 819
    .line 820
    new-instance v9, Lcom/tencent/mobileqq/pic/v$b;

    .line 821
    .line 822
    invoke-direct {v9}, Lcom/tencent/mobileqq/pic/v$b;-><init>()V

    .line 823
    .line 824
    .line 825
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 826
    .line 827
    iput-wide v11, v9, Lcom/tencent/mobileqq/pic/v$b;->a:J

    .line 828
    .line 829
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 830
    .line 831
    iput-wide v11, v9, Lcom/tencent/mobileqq/pic/v$b;->b:J

    .line 832
    .line 833
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 834
    .line 835
    iput-wide v11, v9, Lcom/tencent/mobileqq/pic/v$b;->c:J

    .line 836
    .line 837
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pic/v$a;->z(Lcom/tencent/mobileqq/pic/v$b;)V

    .line 838
    .line 839
    .line 840
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 841
    .line 842
    invoke-virtual {v5, v11, v12}, Lcom/tencent/mobileqq/pic/v$a;->r(J)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 850
    .line 851
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 852
    .line 853
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 854
    .line 855
    invoke-interface {v2, v4, v11, v12}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->enqueueMediaMsgByUniseq(Ljava/lang/String;J)V

    .line 856
    .line 857
    .line 858
    const-class v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 859
    .line 860
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 865
    .line 866
    const/4 v9, 0x5

    .line 867
    invoke-interface {v4, v15, v9}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pic/p;->f(Lcom/tencent/mobileqq/pic/v;)Z

    .line 876
    .line 877
    .line 878
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 879
    .line 880
    iput-object v1, v4, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 881
    .line 882
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 887
    .line 888
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V

    .line 889
    .line 890
    .line 891
    :goto_7
    const/4 v14, 0x1

    .line 892
    goto :goto_9

    .line 893
    :cond_18
    :goto_8
    const/4 v14, 0x0

    .line 894
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-eqz v1, :cond_1a

    .line 899
    .line 900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 903
    .line 904
    .line 905
    const-string/jumbo v2, "reSend success:"

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    const-string/jumbo v2, ", message\uff1a"

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    if-eqz v0, :cond_19

    .line 921
    .line 922
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    :cond_19
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    const/4 v1, 0x2

    .line 934
    invoke-static {v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 935
    .line 936
    .line 937
    :cond_1a
    invoke-virtual {v8, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 938
    .line 939
    .line 940
    invoke-static {v8}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    goto/16 :goto_5

    .line 945
    .line 946
    :cond_1b
    const-string/jumbo v4, "action_get_troop_member_name"

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    const-string/jumbo v5, "troop_uin"

    .line 954
    .line 955
    .line 956
    if-eqz v4, :cond_1e

    .line 957
    .line 958
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    if-eqz v0, :cond_1d

    .line 967
    .line 968
    if-nez v1, :cond_1c

    .line 969
    .line 970
    goto :goto_b

    .line 971
    :cond_1c
    const-class v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 972
    .line 973
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 978
    .line 979
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/editipc/c;

    .line 980
    .line 981
    move/from16 v9, p3

    .line 982
    .line 983
    invoke-direct {v3, v7, v8, v6, v9}, Lcom/tencent/aelight/camera/aioeditor/editipc/c;-><init>(Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v2, v0, v1, v10, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 987
    .line 988
    .line 989
    :goto_a
    const/4 v1, 0x0

    .line 990
    return-object v1

    .line 991
    :cond_1d
    :goto_b
    const/4 v1, 0x0

    .line 992
    return-object v1

    .line 993
    :cond_1e
    move/from16 v9, p3

    .line 994
    .line 995
    const-string/jumbo v4, "action_get_troop_info"

    .line 996
    .line 997
    .line 998
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_21

    .line 1003
    .line 1004
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    :try_start_0
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1009
    .line 1010
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 1011
    .line 1012
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 1017
    .line 1018
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/TroopManager;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    const/4 v2, 0x1

    .line 1023
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/TroopManager;->l(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    if-eqz v0, :cond_2a

    .line 1028
    .line 1029
    invoke-virtual {v8, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1030
    .line 1031
    .line 1032
    const-string/jumbo v1, "troop_owner"

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isDisband()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1040
    .line 1041
    .line 1042
    const-string/jumbo v1, "troop_code"

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_1f

    .line 1050
    .line 1051
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopHead()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    if-nez v0, :cond_1f

    .line 1056
    .line 1057
    const/4 v14, 0x1

    .line 1058
    goto :goto_c

    .line 1059
    :cond_1f
    const/4 v14, 0x0

    .line 1060
    :goto_c
    invoke-virtual {v8, v1, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v8}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1067
    return-object v0

    .line 1068
    :catch_0
    move-exception v0

    .line 1069
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-eqz v1, :cond_20

    .line 1074
    .line 1075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    const-string/jumbo v2, "ACTION_GET_TROOP_INFO exception = "

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    const/4 v2, 0x2

    .line 1098
    invoke-static {v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_d

    .line 1105
    .line 1106
    :cond_21
    const-string/jumbo v4, "action_get_name"

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    if-eqz v4, :cond_23

    .line 1114
    .line 1115
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    :try_start_1
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1120
    .line 1121
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/ac;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    const/4 v1, 0x1

    .line 1126
    invoke-virtual {v8, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1127
    .line 1128
    .line 1129
    const-string/jumbo v1, "uinname"

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v8}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1139
    return-object v0

    .line 1140
    :catch_1
    move-exception v0

    .line 1141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-eqz v1, :cond_22

    .line 1146
    .line 1147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    const-string/jumbo v2, "ACTION_GET_NAME exception = "

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    const/4 v2, 0x2

    .line 1170
    invoke-static {v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1174
    .line 1175
    .line 1176
    goto/16 :goto_d

    .line 1177
    .line 1178
    :cond_23
    const-string/jumbo v4, "action_get_display_name"

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    if-eqz v4, :cond_25

    .line 1186
    .line 1187
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    const/4 v6, 0x0

    .line 1196
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    :try_start_2
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1201
    .line 1202
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ac;->w(I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    const/4 v5, 0x3

    .line 1207
    invoke-static {v2, v0, v1, v4, v5}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const/4 v1, 0x1

    .line 1212
    invoke-virtual {v8, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1213
    .line 1214
    .line 1215
    const-string/jumbo v1, "uinname"

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v8}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1225
    return-object v0

    .line 1226
    :catch_2
    move-exception v0

    .line 1227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-eqz v1, :cond_24

    .line 1232
    .line 1233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    const-string/jumbo v2, "ACTION_GET_DISPLAY_NAME exception = "

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    const/4 v2, 0x2

    .line 1256
    invoke-static {v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1260
    .line 1261
    .line 1262
    goto/16 :goto_d

    .line 1263
    .line 1264
    :cond_25
    const-string/jumbo v3, "action_send_video_ark_msg"

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    const-string/jumbo v11, "ACTION_SEND_VIDEO_ARK_MSG exception = "

    .line 1272
    .line 1273
    .line 1274
    if-eqz v3, :cond_27

    .line 1275
    .line 1276
    :try_start_3
    const-class v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 1277
    .line 1278
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v1, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 1290
    .line 1291
    const-string/jumbo v3, "key_ark_msg_prompt"

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    const-string/jumbo v4, "key_ark_msg_meta_json"

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    new-instance v4, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 1306
    .line 1307
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 1308
    .line 1309
    .line 1310
    iput-object v3, v4, Lcom/tencent/mobileqq/data/ArkAppMessage;->promptText:Ljava/lang/String;

    .line 1311
    .line 1312
    const-string/jumbo v3, "0.0.0.23"

    .line 1313
    .line 1314
    .line 1315
    iput-object v3, v4, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 1316
    .line 1317
    const-string/jumbo v3, "com.tencent.camera.activity"

    .line 1318
    .line 1319
    .line 1320
    iput-object v3, v4, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 1321
    .line 1322
    const-string/jumbo v3, "preview"

    .line 1323
    .line 1324
    .line 1325
    iput-object v3, v4, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 1326
    .line 1327
    iput-object v1, v4, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 1328
    .line 1329
    new-instance v1, Lorg/json/JSONObject;

    .line 1330
    .line 1331
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    const-string/jumbo v3, "forward"

    .line 1335
    .line 1336
    .line 1337
    const/4 v5, 0x1

    .line 1338
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1339
    .line 1340
    .line 1341
    const-string/jumbo v3, "type"

    .line 1342
    .line 1343
    .line 1344
    const-string/jumbo v5, "normal"

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1348
    .line 1349
    .line 1350
    const-string/jumbo v3, "width"

    .line 1351
    .line 1352
    .line 1353
    const/16 v5, 0xa2

    .line 1354
    .line 1355
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1356
    .line 1357
    .line 1358
    const-string/jumbo v3, "height"

    .line 1359
    .line 1360
    .line 1361
    const/16 v5, 0x103

    .line 1362
    .line 1363
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    iput-object v1, v4, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 1371
    .line 1372
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1373
    .line 1374
    invoke-static {v2, v0, v4}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->w0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)Z

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v8}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1381
    return-object v0

    .line 1382
    :catch_3
    move-exception v0

    .line 1383
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-eqz v1, :cond_26

    .line 1388
    .line 1389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    const/4 v2, 0x2

    .line 1409
    invoke-static {v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1413
    .line 1414
    .line 1415
    goto/16 :goto_d

    .line 1416
    .line 1417
    :cond_27
    const-string/jumbo v2, "action_upload_ark_video"

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    if-eqz v2, :cond_29

    .line 1425
    .line 1426
    :try_start_4
    const-string/jumbo v0, "key_upload_ark_video_path"

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    const-string/jumbo v0, "key_upload_ark_res_postfix"

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    const-string/jumbo v0, "key_upload_ark_video_callback_client_name"

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    const-string/jumbo v0, "key_upload_command_id"

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    const-string/jumbo v0, "key_upload_ark_video_process_name"

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v6

    .line 1461
    move-object/from16 v1, p0

    .line 1462
    .line 1463
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v8}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1470
    return-object v0

    .line 1471
    :catch_4
    move-exception v0

    .line 1472
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    if-eqz v1, :cond_28

    .line 1477
    .line 1478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    const/4 v2, 0x2

    .line 1498
    invoke-static {v10, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    :cond_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_d

    .line 1505
    .line 1506
    :cond_29
    const-string/jumbo v2, "action_qcircle_picker_report"

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v0

    .line 1513
    if-eqz v0, :cond_2a

    .line 1514
    .line 1515
    const-string/jumbo v0, "qcircle_client_ext1"

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    const-string/jumbo v2, "qcircle_client_ext2"

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    const-string/jumbo v3, "qcircle_client_ext3"

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    const-string/jumbo v4, "qcircle_client_eventid"

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    const-string/jumbo v5, "qcircle_client_traceid"

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    const-string/jumbo v6, "qcircle_client_msg"

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v6

    .line 1557
    const-string/jumbo v8, "qcircle_client_resultcode"

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    const-class v8, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1565
    .line 1566
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v10

    .line 1570
    check-cast v10, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1571
    .line 1572
    invoke-direct {v7, v4}, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;->getReportId(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    const/4 v11, 0x6

    .line 1577
    new-array v11, v11, [Lfeedcloud/FeedCloudCommon$Entry;

    .line 1578
    .line 1579
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v12

    .line 1583
    check-cast v12, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1584
    .line 1585
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v13

    .line 1589
    check-cast v13, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1590
    .line 1591
    invoke-interface {v13}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->ext1()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v13

    .line 1595
    invoke-interface {v12, v13, v0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    const/4 v12, 0x0

    .line 1600
    aput-object v0, v11, v12

    .line 1601
    .line 1602
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1607
    .line 1608
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v12

    .line 1612
    check-cast v12, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1613
    .line 1614
    invoke-interface {v12}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->ext2()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v12

    .line 1618
    invoke-interface {v0, v12, v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    const/4 v2, 0x1

    .line 1623
    aput-object v0, v11, v2

    .line 1624
    .line 1625
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1630
    .line 1631
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    check-cast v2, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1636
    .line 1637
    invoke-interface {v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->ext3()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    const/4 v2, 0x2

    .line 1646
    aput-object v0, v11, v2

    .line 1647
    .line 1648
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1653
    .line 1654
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    check-cast v2, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1659
    .line 1660
    invoke-interface {v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->traceId()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    const/4 v2, 0x3

    .line 1669
    aput-object v0, v11, v2

    .line 1670
    .line 1671
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1676
    .line 1677
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    check-cast v2, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1682
    .line 1683
    invoke-interface {v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->desc()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    invoke-interface {v0, v2, v6}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    aput-object v0, v11, v15

    .line 1692
    .line 1693
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1698
    .line 1699
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    check-cast v2, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;

    .line 1704
    .line 1705
    invoke-interface {v2}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->keyRetCode()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    const/4 v1, 0x5

    .line 1714
    aput-object v0, v11, v1

    .line 1715
    .line 1716
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    invoke-interface {v10, v4, v0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleReportApi;->reportPublishQuality(Ljava/lang/String;Ljava/util/List;)V

    .line 1721
    .line 1722
    .line 1723
    :cond_2a
    :goto_d
    const/4 v0, 0x0

    .line 1724
    :goto_e
    invoke-virtual {v7, v9, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 1725
    .line 1726
    .line 1727
    goto/16 :goto_a
.end method
