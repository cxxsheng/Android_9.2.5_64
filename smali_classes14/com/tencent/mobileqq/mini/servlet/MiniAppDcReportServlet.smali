.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppDcReportServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "LightAppSvc.mini_app_dcreport.DcReport"

.field public static final CMD_STRING_GAME_CP_REPORT:Ljava/lang/String; = "LightAppSvc.mini_app_dcreport.GameDcReport"

.field public static final CMD_STRING_MINI_LOG:Ljava/lang/String; = "MiniLogSvr.mini_app_apireport.DcReport"

.field public static final CMD_STRING_THIRD_PARTY_REPORT:Ljava/lang/String; = "LightAppSvc.mini_app_dcreport.ThirdDcReport"

.field public static final KEY_CMD:Ljava/lang/String; = "key_cmd"

.field public static final TAG:Ljava/lang/String; = "MiniAppDcReportServlet"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "MiniAppDcReportServlet"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "key_index"

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    :try_start_0
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz p2, :cond_5

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    new-instance v2, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;

    .line 30
    .line 31
    invoke-direct {v2}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    long-to-int v3, v3

    .line 52
    invoke-virtual {v8, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "LightAppSvc.mini_app_dcreport.ThirdDcReport"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    new-instance v1, LNS_MINI_REPORT/REPORT$StThirdDcReportRsp;

    .line 69
    .line 70
    invoke-direct {v1}, LNS_MINI_REPORT/REPORT$StThirdDcReportRsp;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v2, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, LNS_MINI_REPORT/REPORT$StThirdDcReportRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string/jumbo v1, "LightAppSvc.mini_app_dcreport.GameDcReport"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    new-instance v1, LNS_MINI_REPORT/REPORT$StGameDcReportRsp;

    .line 107
    .line 108
    invoke-direct {v1}, LNS_MINI_REPORT/REPORT$StGameDcReportRsp;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v2, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 122
    .line 123
    .line 124
    iget-object v1, v1, LNS_MINI_REPORT/REPORT$StGameDcReportRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    new-instance v1, LNS_MINI_REPORT/REPORT$StDcReportRsp;

    .line 132
    .line 133
    invoke-direct {v1}, LNS_MINI_REPORT/REPORT$StDcReportRsp;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, LNS_MINI_REPORT/REPORT$StDcReportRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    :goto_0
    if-nez v1, :cond_2

    .line 156
    .line 157
    const-string/jumbo v2, "ret"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    const/16 v4, 0x3ed

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 167
    .line 168
    move-object v2, p0

    .line 169
    move-object v3, p1

    .line 170
    move-object v6, v8

    .line 171
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const/16 v4, 0x3ed

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 179
    .line 180
    move-object v2, p0

    .line 181
    move-object v3, p1

    .line 182
    move-object v6, v8

    .line 183
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    const-string/jumbo v1, "inform MiniAppGetLoginCodeServlet isSuccess false"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    const/16 v4, 0x3ed

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 203
    .line 204
    move-object v2, p0

    .line 205
    move-object v3, p1

    .line 206
    move-object v6, v8

    .line 207
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    const-string/jumbo v1, "inform QZoneGetGroupCountServlet resultcode fail."

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    const/16 v4, 0x3ed

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 227
    .line 228
    move-object v2, p0

    .line 229
    move-object v3, p1

    .line 230
    move-object v6, v8

    .line 231
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catchall_0
    move-exception v1

    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, "onReceive error"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/4 v2, 0x1

    .line 255
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/16 v4, 0x3ed

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 262
    .line 263
    move-object v2, p0

    .line 264
    move-object v3, p1

    .line 265
    move-object v6, v8

    .line 266
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->doReport(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->setShouldPerformDCReport(Z)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "key_data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "key_index"

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/mini/servlet/DcReportRequest;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/mini/servlet/DcReportRequest;-><init>([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, p1, v1, v0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    new-array v0, v0, [B

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v1, "key_cmd"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const-string/jumbo v1, "LightAppSvc.mini_app_dcreport.DcReport"

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "timeout"

    .line 65
    .line 66
    .line 67
    const-wide/16 v1, 0x7530

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 74
    .line 75
    .line 76
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
