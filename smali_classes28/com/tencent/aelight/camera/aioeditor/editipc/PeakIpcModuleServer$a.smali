.class Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;IJLjava/lang/String;Lcom/tencent/mobileqq/transfile/api/ITransFileController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->f:Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->a:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "PeakIpcModuleServer"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 11
    .line 12
    const/16 v3, 0x18

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->a:I

    .line 21
    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->b:J

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const-string/jumbo v2, "com.tencent.mobileqq:peak"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->c:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    move-object v4, v2

    .line 49
    new-instance v7, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    iget p1, p1, Landroid/os/Message;->what:I

    .line 55
    .line 56
    const/16 v2, 0x3f0

    .line 57
    .line 58
    if-eq p1, v2, :cond_4

    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->e:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v6, "action_upload_ark_video_fail"

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 86
    .line 87
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->e:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v6, "action_upload_ark_video_cancel"

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :pswitch_2
    iget-wide v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 106
    .line 107
    long-to-double v2, v2

    .line 108
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    mul-double/2addr v2, v5

    .line 111
    iget-wide v0, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 112
    .line 113
    long-to-double v0, v0

    .line 114
    div-double/2addr v2, v0

    .line 115
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 116
    .line 117
    mul-double/2addr v2, v0

    .line 118
    double-to-int p1, v2

    .line 119
    const-string/jumbo v0, "key_upload_ark_video_progress"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->e:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v6, "action_upload_ark_video_progress_update"

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->d:Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 140
    .line 141
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;

    .line 145
    .line 146
    invoke-direct {p1}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    :try_start_0
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "uploadVideo--transProcessorHandler--handleMessage: videoDownloadUrl="

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception p1

    .line 188
    const-string/jumbo v1, "uploadVideo--transProcessorHandler--parse downUrl error:"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, p1}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_5

    .line 199
    .line 200
    const-string/jumbo p1, "key_upload_ark_video_download_url"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->e:Ljava/lang/String;

    .line 211
    .line 212
    const-string/jumbo v6, "action_upload_ark_video_success"

    .line 213
    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/editipc/PeakIpcModuleServer$a;->e:Ljava/lang/String;

    .line 225
    .line 226
    const-string/jumbo v6, "action_upload_ark_video_fail"

    .line 227
    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    :goto_2
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
