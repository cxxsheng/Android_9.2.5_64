.class public Lcom/tencent/mobileqq/servlet/r;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/servlet/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-wide/16 v4, 0x2710

    .line 17
    .line 18
    cmp-long p1, v2, v4

    .line 19
    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v0, v2

    .line 24
    :catch_0
    :cond_2
    :goto_0
    return-wide v0
.end method

.method private b(LVideoSvrPack/VideoCallMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "VideoConfigServlet"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "handleVideoConfigMessage error videoMsg = null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p1, LVideoSvrPack/VideoCallMsg;->vMsg:[B

    .line 14
    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    invoke-static {v1}, Lou/c;->j([B)[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v5, "handleVideoConfigMessage receive ptt info. "

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    aput-object v5, v4, v6

    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v4, v2

    .line 38
    .line 39
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 43
    .line 44
    aget v4, v1, v6

    .line 45
    .line 46
    aget v5, v1, v2

    .line 47
    .line 48
    aget v7, v1, v3

    .line 49
    .line 50
    if-ne v7, v2, :cond_1

    .line 51
    .line 52
    move v7, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v7, v6

    .line 55
    :goto_0
    invoke-direct {v0, v4, v5, v7}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->r(ILcom/tencent/mobileqq/qqaudio/audioplayer/f$a;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    aget v5, v1, v4

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    aget v7, v1, v7

    .line 68
    .line 69
    const/4 v8, 0x5

    .line 70
    aget v8, v1, v8

    .line 71
    .line 72
    if-ne v8, v2, :cond_2

    .line 73
    .line 74
    move v8, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v8, v6

    .line 77
    :goto_1
    invoke-direct {v0, v5, v7, v8}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->r(ILcom/tencent/mobileqq/qqaudio/audioplayer/f$a;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 84
    .line 85
    const/4 v5, 0x6

    .line 86
    aget v5, v1, v5

    .line 87
    .line 88
    const/4 v7, 0x7

    .line 89
    aget v7, v1, v7

    .line 90
    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    aget v8, v1, v8

    .line 94
    .line 95
    if-ne v8, v2, :cond_3

    .line 96
    .line 97
    move v8, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v8, v6

    .line 100
    :goto_2
    invoke-direct {v0, v5, v7, v8}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->r(ILcom/tencent/mobileqq/qqaudio/audioplayer/f$a;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 107
    .line 108
    const/16 v3, 0x9

    .line 109
    .line 110
    aget v3, v1, v3

    .line 111
    .line 112
    const/16 v5, 0xa

    .line 113
    .line 114
    aget v5, v1, v5

    .line 115
    .line 116
    const/16 v7, 0xb

    .line 117
    .line 118
    aget v1, v1, v7

    .line 119
    .line 120
    if-ne v1, v2, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move v2, v6

    .line 124
    :goto_3
    invoke-direct {v0, v3, v5, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;-><init>(IIZ)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->r(ILcom/tencent/mobileqq/qqaudio/audioplayer/f$a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    const-string/jumbo v1, "handleVideoConfigMessage no ptt info."

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_4
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object p1, p1, LVideoSvrPack/VideoCallMsg;->vMsg:[B

    .line 154
    .line 155
    invoke-static {v0, v1, p1}, Lou/c;->p(Ljava/lang/String;Landroid/content/Context;[B)V

    .line 156
    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    const-string/jumbo p1, "VideoCCSvc.Adaptation"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string/jumbo v1, "VideoConfigServlet"

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "VideoConfigServlet, isSuccess["

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, LVideoSvrPack/VideoCallMsg;

    .line 77
    .line 78
    invoke-direct {p2}, LVideoSvrPack/VideoCallMsg;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "VideoCallMsg"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v0, p2}, Lmqq/app/MSFServlet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, LVideoSvrPack/VideoCallMsg;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/servlet/r;->b(LVideoSvrPack/VideoCallMsg;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_1
    const-string/jumbo p1, "OidbSvc.0xa02"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    array-length p1, p1

    .line 115
    const/4 v0, 0x4

    .line 116
    sub-int/2addr p1, v0

    .line 117
    new-array v2, p1, [B

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-static {v2, v3, p2, v0, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 128
    .line 129
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 133
    .line 134
    .line 135
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_2

    .line 142
    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "cmd0xa02 onReceive uint32_result = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_4

    .line 178
    .line 179
    new-instance p2, Ltencent/im/oidb/cmd0xa02/cmd0xa02$RspBody;

    .line 180
    .line 181
    invoke-direct {p2}, Ltencent/im/oidb/cmd0xa02/cmd0xa02$RspBody;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 195
    .line 196
    .line 197
    iget-object p1, p2, Ltencent/im/oidb/cmd0xa02/cmd0xa02$RspBody;->rpt_tinyid2useracc_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance p2, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "cmd0xa02 onReceive list = "

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {v1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance p2, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/av/utils/ae;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 242
    .line 243
    if-eqz p2, :cond_4

    .line 244
    .line 245
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p2, p1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->R0(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    goto :goto_0

    .line 253
    :catch_0
    move-exception p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_3
    const-string/jumbo p1, "cmd0xa02 onReceive not success!"

    .line 259
    .line 260
    .line 261
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_4
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "VideoConfigServlet.onSend"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->m(Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-nez p1, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string/jumbo v0, "reqType"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    if-ne v0, v3, :cond_3

    .line 47
    .line 48
    const-string/jumbo v0, "MultiVideo"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "MultiVideoMsg"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "MultiVideo.c2s"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "remind_slown_network"

    .line 67
    .line 68
    .line 69
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2, v1, v2}, Lmqq/app/Packet;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v1, LSharpSvrPack/MultiVideoMsg;

    .line 75
    .line 76
    invoke-direct {v1}, LSharpSvrPack/MultiVideoMsg;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "ver"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput-byte v2, v1, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 87
    .line 88
    const-string/jumbo v2, "type"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput-byte v2, v1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 96
    .line 97
    const-string/jumbo v2, "cscmd"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput-short v2, v1, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 105
    .line 106
    const-string/jumbo v2, "from_uin"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/servlet/r;->a(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    iput-wide v2, v1, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "toUin"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iput-object v2, v1, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 143
    .line 144
    const-string/jumbo v2, "msg_time"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    iput-wide v2, v1, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 152
    .line 153
    const-string/jumbo v2, "msg_type"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    iput-wide v2, v1, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 161
    .line 162
    const-string/jumbo v2, "msg_seq"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    iput-wide v2, v1, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 170
    .line 171
    const-string/jumbo v2, "msg_uid"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    iput-wide v2, v1, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 179
    .line 180
    const-string/jumbo v2, "vMsg"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iput-object p1, v1, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 188
    .line 189
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_3
    const/16 v3, 0xf

    .line 195
    .line 196
    if-ne v0, v3, :cond_5

    .line 197
    .line 198
    new-instance v0, Ltencent/im/oidb/cmd0xa02/cmd0xa02$ReqBody;

    .line 199
    .line 200
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xa02/cmd0xa02$ReqBody;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "tinyid_list"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-lez v1, :cond_6

    .line 217
    .line 218
    move v1, v2

    .line 219
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-ge v1, v3, :cond_4

    .line 224
    .line 225
    new-instance v3, Ltencent/im/oidb/cmd0xa02/cmd0xa02$TinyID;

    .line 226
    .line 227
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xa02/cmd0xa02$TinyID;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v4, v3, Ltencent/im/oidb/cmd0xa02/cmd0xa02$TinyID;->uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/lang/Long;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v0, Ltencent/im/oidb/cmd0xa02/cmd0xa02$ReqBody;->rpt_tinyid:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 246
    .line 247
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_4
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 254
    .line 255
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 259
    .line 260
    const/16 v3, 0xa02

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    array-length v0, p1

    .line 288
    const/4 v1, 0x4

    .line 289
    add-int/2addr v0, v1

    .line 290
    new-array v0, v0, [B

    .line 291
    .line 292
    array-length v3, p1

    .line 293
    add-int/2addr v3, v1

    .line 294
    int-to-long v3, v3

    .line 295
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 296
    .line 297
    .line 298
    array-length v2, p1

    .line 299
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo p1, "OidbSvc.0xa02"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 309
    .line 310
    .line 311
    const-string/jumbo p1, "VideoConfigServlet"

    .line 312
    .line 313
    .line 314
    const-string/jumbo p2, "cmd0xa02 onSend"

    .line 315
    .line 316
    .line 317
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_5
    const-string/jumbo p1, "VideoSvc"

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string/jumbo p1, "SendVideoMsg"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string/jumbo p1, "VideoCCSvc.Adaptation"

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance p1, LVideoSvrPack/VideoCallMsg;

    .line 340
    .line 341
    invoke-direct {p1}, LVideoSvrPack/VideoCallMsg;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-byte v1, p1, LVideoSvrPack/VideoCallMsg;->ver:B

    .line 345
    .line 346
    iput-byte v1, p1, LVideoSvrPack/VideoCallMsg;->type:B

    .line 347
    .line 348
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/servlet/r;->a(Ljava/lang/String;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    iput-wide v0, p1, LVideoSvrPack/VideoCallMsg;->lUin:J

    .line 361
    .line 362
    const-wide/16 v0, 0x0

    .line 363
    .line 364
    iput-wide v0, p1, LVideoSvrPack/VideoCallMsg;->lPeerUin:J

    .line 365
    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    const-wide/16 v3, 0x3e8

    .line 371
    .line 372
    div-long/2addr v0, v3

    .line 373
    long-to-int v0, v0

    .line 374
    iput v0, p1, LVideoSvrPack/VideoCallMsg;->uDateTime:I

    .line 375
    .line 376
    iput-byte v2, p1, LVideoSvrPack/VideoCallMsg;->cVerifyType:B

    .line 377
    .line 378
    iput v2, p1, LVideoSvrPack/VideoCallMsg;->uSeqId:I

    .line 379
    .line 380
    iput v2, p1, LVideoSvrPack/VideoCallMsg;->uSessionId:I

    .line 381
    .line 382
    iget-wide v0, p1, LVideoSvrPack/VideoCallMsg;->lUin:J

    .line 383
    .line 384
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v0, v1, v2, v3}, Lou/c;->g(JLjava/lang/String;Landroid/content/Context;)[B

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, p1, LVideoSvrPack/VideoCallMsg;->vMsg:[B

    .line 405
    .line 406
    const-string/jumbo v0, "VideoCallMsg"

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, v0, p1}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 410
    .line 411
    .line 412
    :cond_6
    :goto_1
    return-void
.end method
