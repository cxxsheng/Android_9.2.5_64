.class Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;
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
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->c:Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->a:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p3, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->a:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 37
    .line 38
    invoke-interface {p3, v0, v1, p1, p2}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;->onResult(Lcom/tencent/weiyun/transmission/upload/UploadFile;ZILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->a:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 22
    .line 23
    const v2, 0x7f1262fe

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
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->ppdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    move-object v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/weiyun/utils/e;->a(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_0
    if-nez v2, :cond_3

    .line 60
    .line 61
    move-object v4, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/weiyun/utils/e;->a(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_1
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 80
    .line 81
    iput-object v1, v5, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 82
    .line 83
    :cond_4
    if-eqz v2, :cond_5

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pPDirKey:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 96
    .line 97
    iput-object v4, v2, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pPDirKey:Ljava/lang/String;

    .line 98
    .line 99
    :cond_5
    const-class v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;

    .line 106
    .line 107
    invoke-interface {v2, v4, v1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;->saveDefaultUploadDirKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 111
    .line 112
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->file_exist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->server_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->getInstance()Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal;->isNativeUpload()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->inside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->outside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v9, v1

    .line 150
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->check_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lcom/tencent/weiyun/utils/Utils;->bytes2HexStr([B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iget-object v1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->channel_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    iget-object p1, p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->file_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/weiyun/transmission/upload/UploadFile;->setServerInfo(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->a:Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->b:Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    invoke-interface {p1, v1, v2, v0, v3}, Lcom/tencent/weiyun/transmission/WeiyunTransmissionGlobal$UploadServerInfoCallback;->onResult(Lcom/tencent/weiyun/transmission/upload/UploadFile;ZILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    return-void
.end method

.method public bridge synthetic onError(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->a(ILjava/lang/String;Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/weiyun/TransmissionHelper$e$b;->b(Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
