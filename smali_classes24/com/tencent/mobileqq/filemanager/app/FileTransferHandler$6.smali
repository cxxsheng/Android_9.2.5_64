.class Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->i1(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/app/d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic e:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

.field final synthetic f:Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;

.field final synthetic h:Lcom/tencent/mobileqq/filemanager/app/d;

.field final synthetic i:Landroid/os/Handler;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;Lcom/tencent/mobileqq/filemanager/app/d;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->e:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->f:Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->h:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->i:Landroid/os/Handler;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "FileTransferHandler<FileAssistant>"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->e:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 22
    .line 23
    iget-object v0, v0, Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->e:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 29
    .line 30
    iget-object v0, v0, Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->f:Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;

    .line 40
    .line 41
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->file_image_info:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->e:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "Id["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 60
    .line 61
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 62
    .line 63
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "]Send CCMsg, setThumbSize height["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 73
    .line 74
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "], width["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 86
    .line 87
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "]"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->hasNoThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 113
    .line 114
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    if-ne v0, v2, :cond_2

    .line 119
    .line 120
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6$1;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6$1;-><init>(Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v5, 0x3e8

    .line 135
    .line 136
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->f:Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 146
    .line 147
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;-><init>()V

    .line 148
    .line 149
    .line 150
    const/16 v5, 0x404

    .line 151
    .line 152
    iput v5, v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->busiType:I

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 155
    .line 156
    iget-object v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v6, v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->uuid:Ljava/lang/String;

    .line 159
    .line 160
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 161
    .line 162
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->uniseq:J

    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->h:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 165
    .line 166
    iput-object v6, v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->fileTransferObserver:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 167
    .line 168
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 169
    .line 170
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->msgSeq:J

    .line 171
    .line 172
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 173
    .line 174
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->msgUid:J

    .line 175
    .line 176
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 177
    .line 178
    iput-wide v6, v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->sessionId:J

    .line 179
    .line 180
    iput-object v5, v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 181
    .line 182
    iput-boolean v4, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bOnceSuccess:Z

    .line 183
    .line 184
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getImageUrl(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strQRUrl:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->this$0:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 191
    .line 192
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v5, "=_= ^> [Send CC]send offline CC ["

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 215
    .line 216
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 217
    .line 218
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "], 0x211, 0x4"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;->i:Landroid/os/Handler;

    .line 235
    .line 236
    new-instance v3, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6$2;

    .line 237
    .line 238
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6$2;-><init>(Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$6;[BLcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 242
    .line 243
    .line 244
    return-void
.end method
