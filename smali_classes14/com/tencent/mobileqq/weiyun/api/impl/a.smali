.class Lcom/tencent/mobileqq/weiyun/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/weiyun/channel/d$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/weiyun/channel/d$b;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final c:Ljava/lang/String;


# instance fields
.field private final a:I

.field private final b:Le93/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le93/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4ffe

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const v0, 0x7f1241c7

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->c:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(ILe93/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Le93/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->a:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;[B)V
    .locals 4

    .line 1
    const-string/jumbo v0, "BaseCallback"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/weiyun/api/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v0, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, v3

    .line 27
    .line 28
    aput-object p2, v0, v2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v0, p1

    .line 32
    .line 33
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    if-nez p3, :cond_2

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    const p1, 0x1be4a3

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgBody;

    .line 53
    .line 54
    invoke-direct {p2}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgBody;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgBody;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$MsgBody;->RspMsg_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;

    .line 70
    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/g;->a()Lcom/tencent/mobileqq/weiyun/utils/g;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo p3, "rspMsgBody is null."

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0, p3}, Lcom/tencent/mobileqq/weiyun/utils/g;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p2, Lcom/tencent/mobileqq/weiyun/api/impl/a;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 86
    .line 87
    invoke-interface {p3, p1, p2, v2}, Le93/a;->onError(ILjava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->a:I

    .line 92
    .line 93
    sparse-switch p1, :sswitch_data_0

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/weiyun/api/impl/a;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 99
    .line 100
    const p3, 0x1be4a1

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, p3, p1, v2}, Le93/a;->onError(ILjava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :sswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->AioPicAndVideoCopyToWeiyunMsgRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$AioPicAndVideoCopyToWeiyunMsgRsp;

    .line 111
    .line 112
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->QqSdkFileUploadMsgRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;

    .line 119
    .line 120
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :sswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 125
    .line 126
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->CrossBidProxyOfflineFileGetListMsgRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyOfflineFileGetListMsgRsp;

    .line 127
    .line 128
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :sswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->CrossBidProxyCopyFileToOtherBidMsgRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgRsp;

    .line 135
    .line 136
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :sswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 141
    .line 142
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->LibInfoListGetMsgRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$LibInfoListGetMsgRsp;

    .line 143
    .line 144
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :sswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 149
    .line 150
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->WeiyunShareAddFromMobileQQMsgRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;

    .line 151
    .line 152
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :sswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 157
    .line 158
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->PwdVerifyMsgRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdVerifyMsgRsp;

    .line 159
    .line 160
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :sswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 165
    .line 166
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->PwdQueryMsgRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PwdQueryMsgRsp;

    .line 167
    .line 168
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :sswitch_8
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->DiskAlbumStatusReportRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskAlbumStatusReportRsp;

    .line 175
    .line 176
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :sswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 181
    .line 182
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->DiskPicBackupRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;

    .line 183
    .line 184
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :sswitch_a
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 189
    .line 190
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->DiskDirFileBatchDeleteExMsgRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskDirFileBatchDeleteExMsgRsp;

    .line 191
    .line 192
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :sswitch_b
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 197
    .line 198
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->DiskFileDocDownloadAbsMsgRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileDocDownloadAbsMsgRsp;

    .line 199
    .line 200
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :sswitch_c
    iget-object p1, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 205
    .line 206
    iget-object p2, p2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$RspMsgBody;->DiskFileBatchDownloadMsgRsp_body:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskFileBatchDownloadMsgRsp;

    .line 207
    .line 208
    invoke-interface {p1, p2}, Le93/a;->onSuccess(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    return-void

    .line 212
    :catchall_0
    move-exception p2

    .line 213
    invoke-static {}, Lcom/tencent/mobileqq/weiyun/utils/g;->a()Lcom/tencent/mobileqq/weiyun/utils/g;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    const-string/jumbo v1, "decode Rsp Body failed."

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, v0, v1, p2}, Lcom/tencent/mobileqq/weiyun/utils/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    sget-object p2, Lcom/tencent/mobileqq/weiyun/api/impl/a;->c:Ljava/lang/String;

    .line 224
    .line 225
    iget-object p3, p0, Lcom/tencent/mobileqq/weiyun/api/impl/a;->b:Le93/a;

    .line 226
    .line 227
    invoke-interface {p3, p1, p2, v2}, Le93/a;->onError(ILjava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_4
    :goto_1
    invoke-interface {v1, p1, p2, v2}, Le93/a;->onError(ILjava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :sswitch_data_0
    .sparse-switch
        0x962 -> :sswitch_c
        0x96e -> :sswitch_b
        0x9cd -> :sswitch_a
        0xaf3 -> :sswitch_9
        0xaf4 -> :sswitch_8
        0x2af9 -> :sswitch_7
        0x2afd -> :sswitch_6
        0x2f46 -> :sswitch_5
        0x6601 -> :sswitch_4
        0x3bfc4 -> :sswitch_3
        0x3bfca -> :sswitch_2
        0x3c0f0 -> :sswitch_1
        0x3c0f1 -> :sswitch_0
    .end sparse-switch
.end method
