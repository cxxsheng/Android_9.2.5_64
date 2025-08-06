.class Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Le93/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;->fetchUploadServerInfo(Lcom/tencent/weiyun/transmission/upload/UploadFile;Lcom/tencent/weiyun/transmission/upload/UploadType;Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le93/a<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;

.field final synthetic b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

.field final synthetic c:Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;Lcom/tencent/weiyun/transmission/upload/UploadFile;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->c:Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->a:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->a:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 37
    .line 38
    invoke-interface {p3, v0, v1, p1, p2}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;->onResult(Lcom/tencent/weiyun/transmission/upload/UploadFile;ZILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->a:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 22
    .line 23
    const v2, 0x7f1262fd

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x1be4a4

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1, v0, v3, v2}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;->onResult(Lcom/tencent/weiyun/transmission/upload/UploadFile;ZILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->ppdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/weiyun/utils/e;->a(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v3, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/weiyun/utils/e;->a(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pPDirKey:Ljava/lang/String;

    .line 69
    .line 70
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->backup_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->backup_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v1, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirName:Ljava/lang/String;

    .line 91
    .line 92
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 93
    .line 94
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->file_exist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->server_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->isNativeUpload()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->inside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->outside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v7, v1

    .line 132
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->check_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lcom/tencent/weiyun/utils/Utils;->bytes2HexStr([B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->channel_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->file_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/weiyun/transmission/upload/UploadFile;->setServerInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->a:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 178
    .line 179
    const/4 v3, 0x1

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-interface {v1, v2, v3, v0, v4}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;->onResult(Lcom/tencent/weiyun/transmission/upload/UploadFile;ZILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->c:Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;->getCurrentUin()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->coupon_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string/jumbo v2, "upload_coupon_count"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/weiyun/utils/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-void
.end method

.method public bridge synthetic onError(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->a(ILjava/lang/String;Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$a;->b(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
