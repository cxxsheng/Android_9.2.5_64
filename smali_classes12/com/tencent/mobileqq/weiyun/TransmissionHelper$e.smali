.class Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$HostInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/weiyun/TransmissionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public fetchUploadServerInfo(Lcom/tencent/weiyun/transmission/upload/UploadFile;Lcom/tencent/weiyun/transmission/upload/UploadType;Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunApiImpl;

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->cmdType:I

    .line 30
    .line 31
    const-string/jumbo v2, "video"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "image"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-ne v1, v4, :cond_7

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v6, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileName:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-object v7, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->filename:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v6, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->file_exist_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->upload_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->auto_create_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->auto_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 75
    .line 76
    iget-boolean v5, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->autoBackupFlag:Z

    .line 77
    .line 78
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->backup_dir_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-boolean p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->isCompress:Z

    .line 91
    .line 92
    const-wide/32 v5, 0x40000

    .line 93
    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    iget-object p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    iget-object p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSha:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    iget-object v7, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    iget-wide v7, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSize:J

    .line 121
    .line 122
    invoke-virtual {p2, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 123
    .line 124
    .line 125
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->first_256k_crc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    iget-object v7, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v7, v5, v6}, Lcom/tencent/mobileqq/weiyun/utils/a;->a(Ljava/lang/String;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    long-to-int v5, v5

    .line 134
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iget-object p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sha:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p2, :cond_4

    .line 141
    .line 142
    iget-object v7, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    iget-wide v7, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileSize:J

    .line 154
    .line 155
    invoke-virtual {p2, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 156
    .line 157
    .line 158
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->first_256k_crc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    iget-object v7, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->localPath:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v7, v5, v6}, Lcom/tencent/mobileqq/weiyun/utils/a;->a(Ljava/lang/String;J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    long-to-int v5, v5

    .line 167
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 168
    .line 169
    .line 170
    :goto_0
    iget-object p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->mimeType:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_6

    .line 177
    .line 178
    new-instance p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 179
    .line 180
    invoke-direct {p2}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v5, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->take_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 184
    .line 185
    iget-wide v6, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->takenTime:J

    .line 186
    .line 187
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 188
    .line 189
    .line 190
    iget-object v5, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 191
    .line 192
    iget-wide v6, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->latitude:D

    .line 193
    .line 194
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 195
    .line 196
    .line 197
    iget-object v5, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 198
    .line 199
    iget-wide v6, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->longitude:D

    .line 200
    .line 201
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 202
    .line 203
    .line 204
    iget-object v5, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->mimeType:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    iget-object v2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->group_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    iget-object v3, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->mimeType:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    :goto_1
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 224
    .line 225
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    new-instance p2, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;

    .line 229
    .line 230
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;-><init>(Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;Lcom/tencent/weiyun/transmission/upload/UploadFile;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunApiImpl;->fetchBackupAddress(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;Le93/a;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_7
    if-nez v1, :cond_e

    .line 239
    .line 240
    new-instance v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;

    .line 241
    .line 242
    invoke-direct {v1}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v6, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileName:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v6, :cond_8

    .line 248
    .line 249
    iget-object v7, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->filename:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 250
    .line 251
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    iget-object v6, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->file_exist_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 261
    .line 262
    .line 263
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->upload_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 264
    .line 265
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 266
    .line 267
    .line 268
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->auto_create_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 269
    .line 270
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 271
    .line 272
    .line 273
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 274
    .line 275
    iget-object v5, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v5}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 282
    .line 283
    .line 284
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->ppdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 285
    .line 286
    iget-object v5, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pPDirKey:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v5}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 293
    .line 294
    .line 295
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->use_mutil_channel:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->isNativeUpload()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {p2, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 306
    .line 307
    .line 308
    iget-boolean p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->isCompress:Z

    .line 309
    .line 310
    if-eqz p2, :cond_a

    .line 311
    .line 312
    iget-object p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedPath:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    if-nez p2, :cond_a

    .line 319
    .line 320
    iget-object p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSha:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz p2, :cond_9

    .line 323
    .line 324
    iget-object v5, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 325
    .line 326
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 334
    .line 335
    iget-wide v5, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->compressedSize:J

    .line 336
    .line 337
    invoke-virtual {p2, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_a
    iget-object p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->sha:Ljava/lang/String;

    .line 342
    .line 343
    if-eqz p2, :cond_b

    .line 344
    .line 345
    iget-object v5, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 346
    .line 347
    invoke-static {p2}, Lcom/tencent/mobileqq/weiyun/utils/e;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 352
    .line 353
    .line 354
    :cond_b
    iget-object p2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 355
    .line 356
    iget-wide v5, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->fileSize:J

    .line 357
    .line 358
    invoke-virtual {p2, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 359
    .line 360
    .line 361
    :goto_2
    iget-object p2, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->mimeType:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    if-nez p2, :cond_d

    .line 368
    .line 369
    new-instance p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 370
    .line 371
    invoke-direct {p2}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v5, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->take_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 375
    .line 376
    iget-wide v6, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->takenTime:J

    .line 377
    .line 378
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 379
    .line 380
    .line 381
    iget-object v5, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 382
    .line 383
    iget-wide v6, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->latitude:D

    .line 384
    .line 385
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 386
    .line 387
    .line 388
    iget-object v5, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 389
    .line 390
    iget-wide v6, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->longitude:D

    .line 391
    .line 392
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 393
    .line 394
    .line 395
    iget-object v5, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->mimeType:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_c

    .line 402
    .line 403
    iget-object v2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;->group_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 404
    .line 405
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_c
    iget-object v3, p1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->mimeType:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    :goto_3
    iget-object v2, v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 415
    .line 416
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 417
    .line 418
    .line 419
    :cond_d
    new-instance p2, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;

    .line 420
    .line 421
    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;-><init>(Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;Lcom/tencent/weiyun/transmission/upload/UploadFile;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/weiyun/api/impl/WeiyunApiImpl;->fetchUploadAddress(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;Le93/a;)V

    .line 425
    .line 426
    .line 427
    :cond_e
    :goto_4
    return-void
.end method

.method public getCurrentIsp()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getCurrentUid()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public getCurrentUin()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public getRecentNetworkInfo()Landroid/net/NetworkInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Landroid/net/NetworkInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/content/SharedPreferences;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
