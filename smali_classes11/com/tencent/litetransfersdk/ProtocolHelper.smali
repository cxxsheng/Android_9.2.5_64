.class public Lcom/tencent/litetransfersdk/ProtocolHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final DEVICETYPE_IPAD:I = 0x3

.field static final DEVICETYPE_NONE:I = 0x0

.field static final DEVICETYPE_PC:I = 0x1

.field static final DEVICETYPE_PHONE:I = 0x2

.field static final DEVICETYPE_UNK4:I = 0x4

.field static final DEVICETYPE_UNK5:I = 0x5

.field public static final TYPE_TINYID:I = 0x1

.field public static final TYPE_UIN:I = 0x0

.field public static V6SelectType_DomainV6:I = 0x0

.field public static V6SelectType_IPv4:I = 0x0

.field public static V6SelectType_IPv6:I = 0x0

.field public static V6SelectType_Unkown:I = 0x0

.field public static mDstAppId:I = 0x0

.field public static mDstInstId:I = 0x0

.field public static mDstType:I = 0x0

.field public static final sTagName:Ljava/lang/String; = "dataline.ProtocolHelper"


# instance fields
.field protected mApp:Lcom/tencent/common/app/AppInterface;

.field protected mUinType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10c9e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x22

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    sput v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstAppId:I

    .line 26
    .line 27
    sput v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstType:I

    .line 28
    .line 29
    sput v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstInstId:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    sput v1, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_Unkown:I

    .line 33
    .line 34
    sput v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_IPv4:I

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    sput v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_IPv6:I

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    sput v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_DomainV6:I

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mUinType:I

    .line 22
    .line 23
    return-void
.end method

.method private FillIPv6InfoForDownloadResp(Lcom/tencent/litetransfersdk/MsgSCBody;Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    .line 29
    .line 30
    sget v3, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_IPv4:I

    .line 31
    .line 32
    iput v3, v1, Lcom/tencent/litetransfersdk/DownloadInfo;->v6_select_type:I

    .line 33
    .line 34
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    .line 35
    .line 36
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->msg_download_info:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;

    .line 37
    .line 38
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;->str_download_dns:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    .line 55
    .line 56
    iput-object p2, v1, Lcom/tencent/litetransfersdk/DownloadInfo;->str_download_dns:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "[IPv6-File] recv dataline file. is config enable IPv6. domain["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "]"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v3, "Dataline"

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v1, p2, v5}, Lcom/tencent/mobileqq/filemanager/core/d$a;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p2, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->getIPlistForV6Domain(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;I)Lcom/tencent/mobileqq/filemanager/core/d$c;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/core/d$c;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const-string/jumbo v1, ""

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    const-string/jumbo v0, "[IPv6-File] recv dataline file. debugIsDisableIPv4OnDoubleStack"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    .line 131
    .line 132
    iput-object v1, v0, Lcom/tencent/litetransfersdk/DownloadInfo;->str_download_ip:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    iput-object v2, v0, Lcom/tencent/litetransfersdk/DownloadInfo;->rpt_str_downloadip_list:[Ljava/lang/String;

    .line 136
    .line 137
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->a:I

    .line 138
    .line 139
    const/4 v2, 0x2

    .line 140
    if-ne v0, v2, :cond_3

    .line 141
    .line 142
    iget-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    .line 147
    .line 148
    sget v2, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_IPv6:I

    .line 149
    .line 150
    iput v2, v0, Lcom/tencent/litetransfersdk/DownloadInfo;->v6_select_type:I

    .line 151
    .line 152
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->b:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 159
    .line 160
    iget-object v2, v2, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    .line 163
    .line 164
    new-array v6, v0, [Ljava/lang/String;

    .line 165
    .line 166
    iput-object v6, v2, Lcom/tencent/litetransfersdk/DownloadInfo;->rpt_str_downloadipv6_list:[Ljava/lang/String;

    .line 167
    .line 168
    :goto_0
    if-ge v5, v0, :cond_2

    .line 169
    .line 170
    iget-object v2, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->b:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 177
    .line 178
    iget-object v6, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 179
    .line 180
    iget-object v6, v6, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 181
    .line 182
    iget-object v6, v6, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    .line 183
    .line 184
    iget-object v6, v6, Lcom/tencent/litetransfersdk/DownloadInfo;->rpt_str_downloadipv6_list:[Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/d$b;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    aput-object v7, v6, v5

    .line 191
    .line 192
    new-instance v6, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, " "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/d$b;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, ":"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v1, v2, Lcom/tencent/mobileqq/filemanager/core/d$b;->b:I

    .line 220
    .line 221
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p2, "[IPv6-File] recv dataline file use IPv6. iplist:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_3
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 256
    .line 257
    iget-object p1, p1, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    .line 258
    .line 259
    sget p2, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_DomainV6:I

    .line 260
    .line 261
    iput p2, p1, Lcom/tencent/litetransfersdk/DownloadInfo;->v6_select_type:I

    .line 262
    .line 263
    const-string/jumbo p1, "[IPv6-File] recv dataline file use IPv6. domain"

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_4
    const-string/jumbo p1, "[IPv6-File] recv dataline file use IPv4"

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    :goto_1
    return-void
.end method

.method private FillIPv6InfoForUploadRspV2(Lcom/tencent/litetransfersdk/MsgSCBody;Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 27
    .line 28
    sget v3, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_IPv4:I

    .line 29
    .line 30
    iput v3, v1, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->v6_select_type:I

    .line 31
    .line 32
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    .line 33
    .line 34
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->str_upload_dns:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[IPv6-File] v2 send dataline file. is config enable IPv6. domain["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v3, "Dataline"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 80
    .line 81
    iput-object p2, v1, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_upload_dns:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v1, p2, v5}, Lcom/tencent/mobileqq/filemanager/core/d$a;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->getIPlistForV6Domain(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;I)Lcom/tencent/mobileqq/filemanager/core/d$c;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/core/d$c;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string/jumbo v1, ""

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    const-string/jumbo v0, "[IPv6-File] v2 send dataline file. debugIsDisableIPv4OnDoubleStack"

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_upload_ip:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    iput-object v2, v0, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->rpt_str_uploadip_list:[Ljava/lang/String;

    .line 128
    .line 129
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->a:I

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    if-ne v0, v2, :cond_3

    .line 133
    .line 134
    iget-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 137
    .line 138
    sget v2, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_IPv6:I

    .line 139
    .line 140
    iput v2, v0, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->v6_select_type:I

    .line 141
    .line 142
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->b:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 151
    .line 152
    new-array v6, v0, [Ljava/lang/String;

    .line 153
    .line 154
    iput-object v6, v2, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->rpt_str_uploadipv6_list:[Ljava/lang/String;

    .line 155
    .line 156
    :goto_0
    if-ge v5, v0, :cond_2

    .line 157
    .line 158
    iget-object v2, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 165
    .line 166
    iget-object v6, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 167
    .line 168
    iget-object v6, v6, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 169
    .line 170
    iget-object v6, v6, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->rpt_str_uploadipv6_list:[Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/d$b;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    aput-object v7, v6, v5

    .line 177
    .line 178
    new-instance v6, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, " "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/d$b;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, ":"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v1, v2, Lcom/tencent/mobileqq/filemanager/core/d$b;->b:I

    .line 206
    .line 207
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo p2, "[IPv6-File] v2 send dataline file use IPv6. iplist:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_3
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 242
    .line 243
    sget p2, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_DomainV6:I

    .line 244
    .line 245
    iput p2, p1, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->v6_select_type:I

    .line 246
    .line 247
    const-string/jumbo p1, "[IPv6-File] v2 send dataline file use IPv6. domain"

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    const-string/jumbo p1, "[IPv6-File] v2 send dataline file use IPv4"

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    :goto_1
    return-void
.end method

.method private FillIPv6InfoForUploadRspV3(Lcom/tencent/litetransfersdk/MsgSCBody;Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x7

    .line 18
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 27
    .line 28
    sget v3, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_IPv4:I

    .line 29
    .line 30
    iput v3, v1, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->v6_select_type:I

    .line 31
    .line 32
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    .line 33
    .line 34
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->str_upload_dns:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[IPv6-File] v3 send dataline file. is config enable IPv6. domain["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v3, "Dataline"

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 80
    .line 81
    iput-object p2, v1, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_upload_dns:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v1, p2, v5}, Lcom/tencent/mobileqq/filemanager/core/d$a;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2, v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->getIPlistForV6Domain(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;I)Lcom/tencent/mobileqq/filemanager/core/d$c;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/core/d$c;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string/jumbo v1, ""

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    const-string/jumbo v0, "[IPv6-File] v3 send dataline file. debugIsDisableIPv4OnDoubleStack"

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 123
    .line 124
    iput-object v1, v0, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_upload_ip:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    iput-object v2, v0, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->rpt_str_uploadip_list:[Ljava/lang/String;

    .line 128
    .line 129
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->a:I

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    if-ne v0, v2, :cond_3

    .line 133
    .line 134
    iget-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 137
    .line 138
    sget v2, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_IPv6:I

    .line 139
    .line 140
    iput v2, v0, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->v6_select_type:I

    .line 141
    .line 142
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->b:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 151
    .line 152
    new-array v6, v0, [Ljava/lang/String;

    .line 153
    .line 154
    iput-object v6, v2, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->rpt_str_uploadipv6_list:[Ljava/lang/String;

    .line 155
    .line 156
    :goto_0
    if-ge v5, v0, :cond_2

    .line 157
    .line 158
    iget-object v2, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/tencent/mobileqq/filemanager/core/d$b;

    .line 165
    .line 166
    iget-object v6, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 167
    .line 168
    iget-object v6, v6, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 169
    .line 170
    iget-object v6, v6, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->rpt_str_uploadipv6_list:[Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/d$b;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    aput-object v7, v6, v5

    .line 177
    .line 178
    new-instance v6, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, " "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/d$b;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, ":"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget v1, v2, Lcom/tencent/mobileqq/filemanager/core/d$b;->b:I

    .line 206
    .line 207
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo p2, "[IPv6-File] v3 send dataline file use IPv6. iplist:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_3
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 242
    .line 243
    sget p2, Lcom/tencent/litetransfersdk/ProtocolHelper;->V6SelectType_DomainV6:I

    .line 244
    .line 245
    iput p2, p1, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->v6_select_type:I

    .line 246
    .line 247
    const-string/jumbo p1, "[IPv6-File] v3 send dataline file use IPv6. domain"

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    const-string/jumbo p1, "[IPv6-File] v3 send dataline file use IPv4"

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    :goto_1
    return-void
.end method

.method public static FixImageFileExtName(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    new-instance p2, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, ".gif"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo p1, ".jpg"

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_1
    return-object p0
.end method

.method public static GetTypeInfo(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x3e9

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p0, v2, :cond_0

    .line 6
    .line 7
    sput v1, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstAppId:I

    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    sput p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstType:I

    .line 11
    .line 12
    sput v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstInstId:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x2

    .line 16
    if-ne p0, v3, :cond_1

    .line 17
    .line 18
    sput v1, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstAppId:I

    .line 19
    .line 20
    sput v3, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstType:I

    .line 21
    .line 22
    sput v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstInstId:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sput v2, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstAppId:I

    .line 26
    .line 27
    sput v2, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstType:I

    .line 28
    .line 29
    sput v2, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstInstId:I

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private createFileInfo(Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;)Lcom/tencent/litetransfersdk/FileInfo;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/litetransfersdk/FileInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/litetransfersdk/FileInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->uint64_uin:J

    .line 17
    .line 18
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_danger_evel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->uint32_danger_evel:I

    .line 25
    .line 26
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->uint64_file_size:J

    .line 33
    .line 34
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_life_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->uint32_life_time:I

    .line 41
    .line 42
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_upload_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->uint32_upload_time:I

    .line 49
    .line 50
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->bytes_uuid:[B

    .line 61
    .line 62
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->str_file_name:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_abs_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->uint32_abs_file_type:I

    .line 77
    .line 78
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->bytes_10m_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->bytes_10m_md5:[B

    .line 89
    .line 90
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->uint32_client_type:I

    .line 97
    .line 98
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint64_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iput-wide v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->uint64_owner_uin:J

    .line 105
    .line 106
    iget-object v1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    iput-wide v1, v0, Lcom/tencent/litetransfersdk/FileInfo;->uint64_peer_uin:J

    .line 113
    .line 114
    iget-object p1, p1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, v0, Lcom/tencent/litetransfersdk/FileInfo;->uint32_expire_time:I

    .line 121
    .line 122
    return-object v0
.end method

.method public static fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;JJ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;JJI)V

    return-void
.end method

.method public static fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;JJI)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    move-result v0

    .line 5
    iget-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v2, 0x3e9

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 6
    iget-object v1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 7
    iget-object v0, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 8
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    invoke-static {p5}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GetTypeInfo(I)V

    .line 10
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_ter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    sget p2, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstType:I

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    sget p2, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstAppId:I

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 12
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    sget p2, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstInstId:I

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->q(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_ter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_ter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    :goto_0
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    return-void
.end method


# virtual methods
.method public CheckActionInfo(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    check-cast p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/litetransfersdk/ProtocolHelper;->isMyNotify(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public CheckActionInfo(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 4
    :cond_0
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    check-cast p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/litetransfersdk/ProtocolHelper;->isMyNotify(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public FillMsgSCBody(Lcom/tencent/litetransfersdk/MsgSCBody;Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;I)V
    .locals 12

    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v4, 0x16

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    aput-object p2, v5, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    invoke-direct {v0}, Lcom/tencent/litetransfersdk/MsgSCBody0x346;-><init>()V

    iput-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    .line 2
    iput p3, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->uMsgSubType:I

    const/16 v4, 0x32a

    if-eq p3, v4, :cond_8

    const/16 v4, 0x38e

    if-eq p3, v4, :cond_7

    const/16 v4, 0x4ba

    const-string/jumbo v5, "]"

    const-string/jumbo v6, "], bool_use_https["

    const-string/jumbo v7, "FillMsgSCBody use_new_httpclient["

    const-string/jumbo v8, "use_https_connect"

    const-string/jumbo v9, "use_new_httpclient"

    const-string/jumbo v10, "dataline_config_"

    const-string/jumbo v11, "dataline.ProtocolHelper"

    if-eq p3, v4, :cond_6

    const/16 v4, 0x582

    if-eq p3, v4, :cond_5

    const/16 v4, 0x64a

    if-eq p3, v4, :cond_4

    const/16 v4, 0x6ae

    if-eq p3, v4, :cond_3

    const/16 v2, 0x712

    if-eq p3, v2, :cond_2

    const v2, 0xeace

    if-eq p3, v2, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string/jumbo p1, "PBToMsgSCBody : msgtype is not cmd0x346"

    .line 4
    invoke-static {v11, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 5
    :cond_1
    new-instance p3, Lcom/tencent/litetransfersdk/ApplyCopyToRsp;

    invoke-direct {p3}, Lcom/tencent/litetransfersdk/ApplyCopyToRsp;-><init>()V

    iput-object p3, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->applyCopyToRsp:Lcom/tencent/litetransfersdk/ApplyCopyToRsp;

    .line 6
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->applyCopyToRsp:Lcom/tencent/litetransfersdk/ApplyCopyToRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_copy_to_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyCopyToRsp;->int32_ret_code:I

    .line 7
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->applyCopyToRsp:Lcom/tencent/litetransfersdk/ApplyCopyToRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_copy_to_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyCopyToRsp;->str_ret_msg:Ljava/lang/String;

    .line 8
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->applyCopyToRsp:Lcom/tencent/litetransfersdk/ApplyCopyToRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_copy_to_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;->str_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/litetransfersdk/ApplyCopyToRsp;->str_file_key:Ljava/lang/String;

    goto/16 :goto_0

    .line 9
    :cond_2
    new-instance p3, Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;

    invoke-direct {p3}, Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;-><init>()V

    iput-object p3, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1810:Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;

    .line 10
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1810:Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;->int32_ret_code:I

    .line 11
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1810:Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;->str_ret_msg:Ljava/lang/String;

    .line 12
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1810:Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;->str_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;->str_upload_ip:Ljava/lang/String;

    .line 13
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1810:Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;->str_upload_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;->str_upload_domain:Ljava/lang/String;

    .line 14
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1810:Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;->bytes_uuid:[B

    .line 15
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1810:Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;->bytes_upload_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;->bytes_upload_key:[B

    .line 16
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1810:Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;->uint64_total_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;->uint64_total_space:J

    .line 17
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1810:Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_hit_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitRspV2;->uint64_used_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/tencent/litetransfersdk/ApplyUploadHitRsp;->uint64_used_space:J

    goto/16 :goto_0

    .line 18
    :cond_3
    new-instance p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    invoke-direct {p3}, Lcom/tencent/litetransfersdk/ApplyUploadRsp;-><init>()V

    iput-object p3, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 19
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->int32_ret_code:I

    .line 20
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_ret_msg:Ljava/lang/String;

    .line 21
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->uint64_total_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint64_total_space:J

    .line 22
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->uint64_used_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint64_used_space:J

    .line 23
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->uint64_uploaded_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint64_uploaded_size:J

    .line 24
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->str_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_upload_ip:Ljava/lang/String;

    .line 25
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->str_upload_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_upload_domain:Ljava/lang/String;

    .line 26
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->uint32_upload_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint32_upload_port:I

    .line 27
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bytes_uuid:Ljava/lang/String;

    .line 28
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->bytes_upload_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bytes_upload_key:[B

    .line 29
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->bool_file_exist:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v0

    iput-boolean v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bool_file_exist:Z

    .line 30
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->uint32_pack_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint32_pack_size:I

    .line 31
    iget-object p3, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object p3, p3, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->rpt_str_uploadip_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object p3

    .line 32
    iget-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    iput-object p3, v0, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->rpt_str_uploadip_list:[Ljava/lang/String;

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/litetransfersdk/ProtocolHelper;->FillIPv6InfoForUploadRspV3(Lcom/tencent/litetransfersdk/MsgSCBody;Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;)V

    .line 34
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->uint32_upload_https_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint32_upload_https_port:I

    .line 36
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;->str_upload_https_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_upload_https_domain:Ljava/lang/String;

    .line 38
    iget-object p2, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 39
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 40
    invoke-interface {p2, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bool_use_new_httpclient:Z

    .line 41
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 42
    invoke-interface {p2, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bool_use_https:Z

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-boolean p3, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bool_use_new_httpclient:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-boolean p1, p1, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bool_use_https:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 44
    :cond_4
    new-instance p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    invoke-direct {p3}, Lcom/tencent/litetransfersdk/ApplyUploadRsp;-><init>()V

    iput-object p3, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 45
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->int32_ret_code:I

    .line 46
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_ret_msg:Ljava/lang/String;

    .line 47
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->uint64_total_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint64_total_space:J

    .line 48
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->uint64_used_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint64_used_space:J

    .line 49
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->uint64_uploaded_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v0

    iput-wide v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint64_uploaded_size:J

    .line 50
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->str_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_upload_ip:Ljava/lang/String;

    .line 51
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->str_upload_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_upload_domain:Ljava/lang/String;

    .line 52
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->uint32_upload_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint32_upload_port:I

    .line 53
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bytes_uuid:Ljava/lang/String;

    .line 54
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->bytes_upload_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bytes_upload_key:[B

    .line 55
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->bool_file_exist:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v0

    iput-boolean v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bool_file_exist:Z

    .line 56
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->uint32_pack_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint32_pack_size:I

    .line 57
    iget-object p3, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object p3, p3, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->rpt_str_uploadip_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object p3

    .line 58
    iget-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    iput-object p3, v0, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->rpt_str_uploadip_list:[Ljava/lang/String;

    .line 59
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->uint32_httpsvr_api_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint32_httpsvr_api_ver:I

    .line 60
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bytes_sha:[B

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/tencent/litetransfersdk/ProtocolHelper;->FillIPv6InfoForUploadRspV2(Lcom/tencent/litetransfersdk/MsgSCBody;Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;)V

    .line 62
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->uint32_upload_https_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->uint32_upload_https_port:I

    .line 64
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV2;->str_upload_https_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->str_upload_https_domain:Ljava/lang/String;

    .line 66
    iget-object p2, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 67
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 68
    invoke-interface {p2, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bool_use_new_httpclient:Z

    .line 69
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    .line 70
    invoke-interface {p2, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bool_use_https:Z

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-boolean p3, p3, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bool_use_new_httpclient:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_uploadRsp:Lcom/tencent/litetransfersdk/ApplyUploadRsp;

    iget-boolean p1, p1, Lcom/tencent/litetransfersdk/ApplyUploadRsp;->bool_use_https:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 72
    :cond_5
    new-instance p3, Lcom/tencent/litetransfersdk/FileQueryRsp;

    invoke-direct {p3}, Lcom/tencent/litetransfersdk/FileQueryRsp;-><init>()V

    iput-object p3, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->fileQueryRsp:Lcom/tencent/litetransfersdk/FileQueryRsp;

    .line 73
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->fileQueryRsp:Lcom/tencent/litetransfersdk/FileQueryRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_file_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/FileQueryRsp;->int32_ret_code:I

    .line 74
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->fileQueryRsp:Lcom/tencent/litetransfersdk/FileQueryRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_file_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/FileQueryRsp;->str_ret_msg:Ljava/lang/String;

    .line 75
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->fileQueryRsp:Lcom/tencent/litetransfersdk/FileQueryRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_file_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;->msg_file_info:Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;

    invoke-direct {p0, p2}, Lcom/tencent/litetransfersdk/ProtocolHelper;->createFileInfo(Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;)Lcom/tencent/litetransfersdk/FileInfo;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/litetransfersdk/FileQueryRsp;->msg_file_info:Lcom/tencent/litetransfersdk/FileInfo;

    goto/16 :goto_0

    .line 76
    :cond_6
    new-instance p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    invoke-direct {p3}, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;-><init>()V

    iput-object p3, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 77
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->int32_ret_code:I

    .line 78
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->str_ret_msg:Ljava/lang/String;

    .line 79
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    new-instance v0, Lcom/tencent/litetransfersdk/DownloadInfo;

    invoke-direct {v0}, Lcom/tencent/litetransfersdk/DownloadInfo;-><init>()V

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    .line 80
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->msg_download_info:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;->bytes_download_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/DownloadInfo;->bytes_download_key:[B

    .line 81
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->msg_download_info:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;->str_download_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/DownloadInfo;->str_download_ip:Ljava/lang/String;

    .line 82
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->msg_download_info:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;->str_download_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/DownloadInfo;->str_download_domain:Ljava/lang/String;

    .line 83
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->msg_download_info:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/DownloadInfo;->uint32_port:I

    .line 84
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->msg_download_info:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;->str_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/DownloadInfo;->str_download_url:Ljava/lang/String;

    .line 85
    iget-object p3, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object p3, p3, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->msg_download_info:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;

    iget-object p3, p3, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;->rpt_str_downloadip_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    move-result-object p3

    .line 86
    iget-object v0, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object v0, v0, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    iput-object p3, v0, Lcom/tencent/litetransfersdk/DownloadInfo;->rpt_str_downloadip_list:[Ljava/lang/String;

    .line 87
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->msg_download_info:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;->str_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/DownloadInfo;->str_cookie:Ljava/lang/String;

    .line 88
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->msg_file_info:Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;

    invoke-direct {p0, v0}, Lcom/tencent/litetransfersdk/ProtocolHelper;->createFileInfo(Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;)Lcom/tencent/litetransfersdk/FileInfo;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_file_info:Lcom/tencent/litetransfersdk/FileInfo;

    .line 89
    invoke-direct {p0, p1, p2}, Lcom/tencent/litetransfersdk/ProtocolHelper;->FillIPv6InfoForDownloadResp(Lcom/tencent/litetransfersdk/MsgSCBody;Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;)V

    .line 90
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->msg_download_info:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;->uint32_https_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/DownloadInfo;->uint32_https_port:I

    .line 92
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->msg_download_info:Lcom/tencent/litetransfersdk/DownloadInfo;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_download_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadRsp;->msg_download_info:Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$DownloadInfo;->str_https_download_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/tencent/litetransfersdk/DownloadInfo;->str_https_download_domain:Ljava/lang/String;

    .line 94
    iget-object p2, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 95
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 96
    invoke-interface {p2, v9, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->bool_use_new_httpclient:Z

    .line 97
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    .line 98
    invoke-interface {p2, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->bool_use_https:Z

    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-boolean p3, p3, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->bool_use_new_httpclient:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_1210:Lcom/tencent/litetransfersdk/ApplyDownloadRsp;

    iget-boolean p1, p1, Lcom/tencent/litetransfersdk/ApplyDownloadRsp;->bool_use_https:Z

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v11, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 100
    :cond_7
    new-instance p3, Lcom/tencent/litetransfersdk/DeleteFileRsp;

    invoke-direct {p3}, Lcom/tencent/litetransfersdk/DeleteFileRsp;-><init>()V

    iput-object p3, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_910:Lcom/tencent/litetransfersdk/DeleteFileRsp;

    .line 101
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_910:Lcom/tencent/litetransfersdk/DeleteFileRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_delete_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/DeleteFileRsp;->int32_ret_code:I

    .line 102
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_910:Lcom/tencent/litetransfersdk/DeleteFileRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_delete_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileRsp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/litetransfersdk/DeleteFileRsp;->str_ret_msg:Ljava/lang/String;

    goto :goto_0

    .line 103
    :cond_8
    new-instance p3, Lcom/tencent/litetransfersdk/UploadSuccRsp;

    invoke-direct {p3}, Lcom/tencent/litetransfersdk/UploadSuccRsp;-><init>()V

    iput-object p3, v0, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_810:Lcom/tencent/litetransfersdk/UploadSuccRsp;

    .line 104
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_810:Lcom/tencent/litetransfersdk/UploadSuccRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_upload_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    iput v0, p3, Lcom/tencent/litetransfersdk/UploadSuccRsp;->int32_ret_code:I

    .line 105
    iget-object p3, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p3, p3, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_810:Lcom/tencent/litetransfersdk/UploadSuccRsp;

    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_upload_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;

    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Lcom/tencent/litetransfersdk/UploadSuccRsp;->str_ret_msg:Ljava/lang/String;

    .line 106
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody;->msgBody0x346:Lcom/tencent/litetransfersdk/MsgSCBody0x346;

    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgSCBody0x346;->pMsgBody0x346_810:Lcom/tencent/litetransfersdk/UploadSuccRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_upload_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;

    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;->msg_file_info:Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;

    invoke-direct {p0, p2}, Lcom/tencent/litetransfersdk/ProtocolHelper;->createFileInfo(Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;)Lcom/tencent/litetransfersdk/FileInfo;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/litetransfersdk/UploadSuccRsp;->msg_file_info:Lcom/tencent/litetransfersdk/FileInfo;

    :cond_9
    :goto_0
    return-void
.end method

.method public FillReqBody(Lcom/tencent/litetransfersdk/MsgCSBody0x346;Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->uMsgSubType:I

    .line 25
    .line 26
    const/16 v1, 0x320

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v0, v1, :cond_f

    .line 30
    .line 31
    const/16 v1, 0x384

    .line 32
    .line 33
    if-eq v0, v1, :cond_e

    .line 34
    .line 35
    const/16 v1, 0x4b0

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v0, v1, :cond_a

    .line 40
    .line 41
    const/16 v1, 0x578

    .line 42
    .line 43
    if-eq v0, v1, :cond_9

    .line 44
    .line 45
    const/16 v1, 0x640

    .line 46
    .line 47
    if-eq v0, v1, :cond_7

    .line 48
    .line 49
    const/16 v1, 0x6a4

    .line 50
    .line 51
    if-eq v0, v1, :cond_5

    .line 52
    .line 53
    const/16 v1, 0x708

    .line 54
    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    const v1, 0xeac4

    .line 58
    .line 59
    .line 60
    if-eq v0, v1, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "send0x346Req, unknwon nCmdType:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->uMsgSubType:I

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "dataline.ProtocolHelper"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return v4

    .line 95
    :cond_2
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 101
    .line 102
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->uint64_dst_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->applyCopyToReq:Lcom/tencent/litetransfersdk/ApplyCopyToReq;

    .line 105
    .line 106
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/ApplyCopyToReq;->uint64_dst_id:J

    .line 107
    .line 108
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 112
    .line 113
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->applyCopyToReq:Lcom/tencent/litetransfersdk/ApplyCopyToReq;

    .line 116
    .line 117
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/ApplyCopyToReq;->uint64_dst_uin:J

    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 123
    .line 124
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->uint32_dst_svcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->applyCopyToReq:Lcom/tencent/litetransfersdk/ApplyCopyToReq;

    .line 127
    .line 128
    iget v1, v1, Lcom/tencent/litetransfersdk/ApplyCopyToReq;->uint32_dst_svcid:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 134
    .line 135
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 136
    .line 137
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->applyCopyToReq:Lcom/tencent/litetransfersdk/ApplyCopyToReq;

    .line 138
    .line 139
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/ApplyCopyToReq;->uint64_src_uin:J

    .line 140
    .line 141
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 145
    .line 146
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->applyCopyToReq:Lcom/tencent/litetransfersdk/ApplyCopyToReq;

    .line 149
    .line 150
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/ApplyCopyToReq;->uint64_file_size:J

    .line 151
    .line 152
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 156
    .line 157
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->applyCopyToReq:Lcom/tencent/litetransfersdk/ApplyCopyToReq;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/litetransfersdk/ApplyCopyToReq;->str_file_name:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 167
    .line 168
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->str_local_filepath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->applyCopyToReq:Lcom/tencent/litetransfersdk/ApplyCopyToReq;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/tencent/litetransfersdk/ApplyCopyToReq;->str_local_filepath:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 178
    .line 179
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->applyCopyToReq:Lcom/tencent/litetransfersdk/ApplyCopyToReq;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/tencent/litetransfersdk/ApplyCopyToReq;->bytes_uuid:[B

    .line 184
    .line 185
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_3
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;

    .line 195
    .line 196
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->pMsgBody0x346_1800:Lcom/tencent/litetransfersdk/ApplyUploadHitReq;

    .line 200
    .line 201
    if-nez p1, :cond_4

    .line 202
    .line 203
    return v4

    .line 204
    :cond_4
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 205
    .line 206
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadHitReq;->uint64_sender_uin:J

    .line 207
    .line 208
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;->uint64_recver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 212
    .line 213
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadHitReq;->uint64_recver_uin:J

    .line 214
    .line 215
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 219
    .line 220
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadHitReq;->uint64_file_size:J

    .line 221
    .line 222
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 226
    .line 227
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadHitReq;->str_file_name:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;->bytes_10m_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 233
    .line 234
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadHitReq;->bytes_10m_md5:[B

    .line 235
    .line 236
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;->bytes_3sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 244
    .line 245
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadHitReq;->bytes_3sha:[B

    .line 246
    .line 247
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 255
    .line 256
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadHitReq;->bytes_sha:[B

    .line 257
    .line 258
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;->str_local_filepath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 266
    .line 267
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadHitReq;->str_local_filepath:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;->uint32_danger_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    iget v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadHitReq;->uint32_danger_level:I

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;->uint64_total_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 280
    .line 281
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadHitReq;->uint64_total_space:J

    .line 282
    .line 283
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_hit_req_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadHitReqV2;

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_5
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;

    .line 294
    .line 295
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->pMsgBody0x346_uploadReq:Lcom/tencent/litetransfersdk/ApplyUploadReq;

    .line 299
    .line 300
    if-nez p1, :cond_6

    .line 301
    .line 302
    return v4

    .line 303
    :cond_6
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 304
    .line 305
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->uint64_sender_uin:J

    .line 306
    .line 307
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->uint64_recver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 311
    .line 312
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->uint64_recver_uin:J

    .line 313
    .line 314
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 318
    .line 319
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->uint64_file_size:J

    .line 320
    .line 321
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 325
    .line 326
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->str_file_name:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->bytes_10m_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 332
    .line 333
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->bytes_10m_md5:[B

    .line 334
    .line 335
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 343
    .line 344
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->bytes_sha:[B

    .line 345
    .line 346
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->str_local_filepath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 354
    .line 355
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->str_local_filepath:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->uint32_danger_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 361
    .line 362
    iget v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->uint32_danger_level:I

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->uint64_total_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 368
    .line 369
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->uint64_total_space:J

    .line 370
    .line 371
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_req_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_7
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;

    .line 382
    .line 383
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->pMsgBody0x346_uploadReq:Lcom/tencent/litetransfersdk/ApplyUploadReq;

    .line 387
    .line 388
    if-nez p1, :cond_8

    .line 389
    .line 390
    return v4

    .line 391
    :cond_8
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 392
    .line 393
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->uint64_sender_uin:J

    .line 394
    .line 395
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;->uint64_recver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 399
    .line 400
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->uint64_recver_uin:J

    .line 401
    .line 402
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 406
    .line 407
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->uint64_file_size:J

    .line 408
    .line 409
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 413
    .line 414
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->str_file_name:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;->bytes_10m_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 420
    .line 421
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->bytes_10m_md5:[B

    .line 422
    .line 423
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;->bytes_3sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 431
    .line 432
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->bytes_sha:[B

    .line 433
    .line 434
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;->str_local_filepath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 442
    .line 443
    iget-object v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->str_local_filepath:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;->uint32_danger_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 449
    .line 450
    iget v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->uint32_danger_level:I

    .line 451
    .line 452
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;->uint64_total_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 456
    .line 457
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/ApplyUploadReq;->uint64_total_space:J

    .line 458
    .line 459
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_req_v2:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV2;

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_9
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_file_query_req:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryReq;

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 472
    .line 473
    .line 474
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_file_query_req:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryReq;

    .line 475
    .line 476
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryReq;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 477
    .line 478
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->fileQueryReq:Lcom/tencent/litetransfersdk/FileQueryReq;

    .line 479
    .line 480
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/FileQueryReq;->uint64_uin:J

    .line 481
    .line 482
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 483
    .line 484
    .line 485
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->fileQueryReq:Lcom/tencent/litetransfersdk/FileQueryReq;

    .line 486
    .line 487
    iget-object p1, p1, Lcom/tencent/litetransfersdk/FileQueryReq;->bytes_uuid:[B

    .line 488
    .line 489
    if-eqz p1, :cond_10

    .line 490
    .line 491
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_file_query_req:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryReq;

    .line 492
    .line 493
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 494
    .line 495
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :cond_a
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;

    .line 505
    .line 506
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;-><init>()V

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->pMsgBody0x346_1200:Lcom/tencent/litetransfersdk/ApplyDownloadReq;

    .line 510
    .line 511
    if-nez p1, :cond_b

    .line 512
    .line 513
    return v4

    .line 514
    :cond_b
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 515
    .line 516
    iget-wide v4, p1, Lcom/tencent/litetransfersdk/ApplyDownloadReq;->uint64_uin:J

    .line 517
    .line 518
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 519
    .line 520
    .line 521
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 522
    .line 523
    iget-object v4, p1, Lcom/tencent/litetransfersdk/ApplyDownloadReq;->bytes_uuid:[B

    .line 524
    .line 525
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 530
    .line 531
    .line 532
    iget v1, p1, Lcom/tencent/litetransfersdk/ApplyDownloadReq;->uint32_ext_uintype:I

    .line 533
    .line 534
    if-eqz v1, :cond_c

    .line 535
    .line 536
    iget-object v4, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;->uint32_ext_uintype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 537
    .line 538
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 539
    .line 540
    .line 541
    :cond_c
    iget p1, p1, Lcom/tencent/litetransfersdk/ApplyDownloadReq;->uint32_ext_uintype:I

    .line 542
    .line 543
    if-ne p1, v2, :cond_d

    .line 544
    .line 545
    iget-object p1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;->uint32_owner_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 546
    .line 547
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 548
    .line 549
    .line 550
    goto :goto_0

    .line 551
    :cond_d
    iget-object p1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;->uint32_owner_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 552
    .line 553
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 554
    .line 555
    .line 556
    :goto_0
    iget-object p1, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_download_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyDownloadReq;

    .line 557
    .line 558
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 559
    .line 560
    .line 561
    goto :goto_1

    .line 562
    :cond_e
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_delete_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 565
    .line 566
    .line 567
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_delete_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;

    .line 568
    .line 569
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 570
    .line 571
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->pMsgBody0x346_900:Lcom/tencent/litetransfersdk/DeleteFileReq;

    .line 572
    .line 573
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/DeleteFileReq;->uint64_uin:J

    .line 574
    .line 575
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 576
    .line 577
    .line 578
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_delete_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;

    .line 579
    .line 580
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 581
    .line 582
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->pMsgBody0x346_900:Lcom/tencent/litetransfersdk/DeleteFileReq;

    .line 583
    .line 584
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/DeleteFileReq;->uint64_peer_uin:J

    .line 585
    .line 586
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 587
    .line 588
    .line 589
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_delete_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;

    .line 590
    .line 591
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;->uint32_delete_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 592
    .line 593
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->pMsgBody0x346_900:Lcom/tencent/litetransfersdk/DeleteFileReq;

    .line 594
    .line 595
    iget v1, v1, Lcom/tencent/litetransfersdk/DeleteFileReq;->uint32_delete_type:I

    .line 596
    .line 597
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 598
    .line 599
    .line 600
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->pMsgBody0x346_900:Lcom/tencent/litetransfersdk/DeleteFileReq;

    .line 601
    .line 602
    iget-object p1, p1, Lcom/tencent/litetransfersdk/DeleteFileReq;->bytes_uuid:Ljava/lang/String;

    .line 603
    .line 604
    if-eqz p1, :cond_10

    .line 605
    .line 606
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_delete_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;

    .line 607
    .line 608
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$DeleteFileReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 619
    .line 620
    .line 621
    goto :goto_1

    .line 622
    :cond_f
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_upload_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;

    .line 623
    .line 624
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 625
    .line 626
    .line 627
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_upload_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;

    .line 628
    .line 629
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 630
    .line 631
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->pMsgBody0x346_800:Lcom/tencent/litetransfersdk/UploadSuccReq;

    .line 632
    .line 633
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/UploadSuccReq;->uint64_sender_uin:J

    .line 634
    .line 635
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 636
    .line 637
    .line 638
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_upload_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;

    .line 639
    .line 640
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;->uint64_recver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 641
    .line 642
    iget-object v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->pMsgBody0x346_800:Lcom/tencent/litetransfersdk/UploadSuccReq;

    .line 643
    .line 644
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/UploadSuccReq;->uint64_recver_uin:J

    .line 645
    .line 646
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 647
    .line 648
    .line 649
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x346;->pMsgBody0x346_800:Lcom/tencent/litetransfersdk/UploadSuccReq;

    .line 650
    .line 651
    iget-object p1, p1, Lcom/tencent/litetransfersdk/UploadSuccReq;->bytes_uuid:Ljava/lang/String;

    .line 652
    .line 653
    if-eqz p1, :cond_10

    .line 654
    .line 655
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_upload_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;

    .line 656
    .line 657
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 658
    .line 659
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 668
    .line 669
    .line 670
    :cond_10
    :goto_1
    return v2
.end method

.method public GenSessionIdFromDev(JI)J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    return-wide p1

    .line 42
    :cond_0
    if-eq p3, v1, :cond_2

    .line 43
    .line 44
    if-eq p3, v2, :cond_1

    .line 45
    .line 46
    return-wide p1

    .line 47
    :cond_1
    const-wide v0, -0x2000000000000001L    # -2.681561585988519E154

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr p1, v0

    .line 53
    const-wide/high16 v0, 0x1000000000000000L

    .line 54
    .line 55
    or-long/2addr p1, v0

    .line 56
    return-wide p1

    .line 57
    :cond_2
    const-wide v0, -0x1000000000000001L    # -3.1050361846014175E231

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr p1, v0

    .line 63
    const-wide/high16 v0, 0x2000000000000000L

    .line 64
    .line 65
    or-long/2addr p1, v0

    .line 66
    return-wide p1
.end method

.method public GetSelfUin()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mUinType:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/litetransfersdk/ProtocolHelper;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_1
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    return-wide v0
.end method

.method public MsgBodyFromMpFileNotify(JJI)Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;
    .locals 5

    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x1b

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;-><init>()V

    .line 2
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 3
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->msg_header:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;

    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;J)V

    .line 4
    new-instance p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;

    invoke-direct {p1}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;-><init>()V

    .line 5
    iget-object p2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 6
    iget-object p2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;->uint32_operate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 7
    iget-object p2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 8
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 9
    iget-object p2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->rpt_msg_subcmd_0xb_mpfile_notify:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    return-object v0
.end method

.method public MsgBodyFromMpFileNotify(JJILjava/lang/String;)Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;
    .locals 8

    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/16 v5, 0x1c

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p0, v6, v7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v6, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v3

    aput-object p6, v6, v1

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    return-object p1

    .line 11
    :cond_0
    new-instance v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;-><init>()V

    .line 12
    iget-object v5, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v6, 0xb

    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 13
    iget-object v5, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->msg_header:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;

    invoke-virtual {p0, v5, p1, p2}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;J)V

    .line 14
    new-instance p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;

    invoke-direct {p1}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;-><init>()V

    .line 15
    iget-object p2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 16
    iget-object p2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;->uint32_operate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    iget-object p2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    iget-object p2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;->uint32_power:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    iget-object p2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;->uint32_operate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 20
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    if-eq p5, v2, :cond_1

    if-ne p5, v1, :cond_2

    .line 21
    :cond_1
    :try_start_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string/jumbo p3, "nonce"

    .line 22
    invoke-virtual {p2, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo p3, "apn"

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getCurrentAPN()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 24
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 26
    iget-object p3, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MpFileNotify;->bytes_json:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 27
    :cond_3
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 28
    iget-object p2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->rpt_msg_subcmd_0xb_mpfile_notify:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 29
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    return-object v0
.end method

.method public MsgCSBodyFromFTNNotify(ILtencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;Ljava/util/List;Z)Lcom/tencent/litetransfersdk/MsgCSBody;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;",
            "Ljava/util/List<",
            "Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;",
            ">;Z)",
            "Lcom/tencent/litetransfersdk/MsgCSBody;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/litetransfersdk/MsgCSBody;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance v0, Lcom/tencent/litetransfersdk/MsgCSBody;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/litetransfersdk/MsgCSBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iput p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgTime:I

    .line 52
    .line 53
    const/16 p1, 0x211

    .line 54
    .line 55
    iput p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgType:I

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/litetransfersdk/MsgCSBody0x211;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->uMsgSubType:I

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 73
    .line 74
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/litetransfersdk/MsgHeader;

    .line 79
    .line 80
    invoke-direct {v3}, Lcom/tencent/litetransfersdk/MsgHeader;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 84
    .line 85
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 90
    .line 91
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_app_id:I

    .line 98
    .line 99
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 104
    .line 105
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_inst_id:I

    .line 112
    .line 113
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 118
    .line 119
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_app_id:I

    .line 126
    .line 127
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 132
    .line 133
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_inst_id:I

    .line 140
    .line 141
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 146
    .line 147
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    iput-wide v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_dst_uin:J

    .line 154
    .line 155
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 160
    .line 161
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_1

    .line 168
    .line 169
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    const-wide/16 v3, 0x0

    .line 177
    .line 178
    :goto_0
    iput-wide v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_src_uin:J

    .line 179
    .line 180
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 185
    .line 186
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_ter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_ter_type:I

    .line 193
    .line 194
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 199
    .line 200
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_ter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    iput p2, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_ter_type:I

    .line 207
    .line 208
    new-instance p1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    const/16 v3, 0x9

    .line 222
    .line 223
    if-eqz p3, :cond_c

    .line 224
    .line 225
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    check-cast p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;

    .line 230
    .line 231
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_2

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_2
    iget-object v4, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 241
    .line 242
    iget-object v4, v4, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 243
    .line 244
    if-eqz p4, :cond_3

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    move v3, v1

    .line 248
    :goto_2
    iput v3, v4, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->uMsgSubCmd:I

    .line 249
    .line 250
    new-instance v3, Lcom/tencent/litetransfersdk/FTNNotify;

    .line 251
    .line 252
    invoke-direct {v3}, Lcom/tencent/litetransfersdk/FTNNotify;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    iget-object v6, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 262
    .line 263
    iget-object v6, v6, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 264
    .line 265
    iget-object v6, v6, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 266
    .line 267
    iget v6, v6, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_ter_type:I

    .line 268
    .line 269
    invoke-virtual {p0, v4, v5, v6}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GenSessionIdFromDev(JI)J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    iput-wide v4, v3, Lcom/tencent/litetransfersdk/FTNNotify;->uint64_sessionid:J

    .line 274
    .line 275
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iput-object v4, v3, Lcom/tencent/litetransfersdk/FTNNotify;->str_file_name:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->str_file_index:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iput-object v4, v3, Lcom/tencent/litetransfersdk/FTNNotify;->str_file_index:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 292
    .line 293
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iput-object v4, v3, Lcom/tencent/litetransfersdk/FTNNotify;->bytes_file_md5:[B

    .line 302
    .line 303
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint64_file_len:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 304
    .line 305
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    iput-wide v4, v3, Lcom/tencent/litetransfersdk/FTNNotify;->uint64_file_len:J

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    if-eqz p4, :cond_4

    .line 313
    .line 314
    move-object v5, v4

    .line 315
    goto :goto_3

    .line 316
    :cond_4
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->bytes_originfile_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    :goto_3
    iput-object v5, v3, Lcom/tencent/litetransfersdk/FTNNotify;->bytes_originfile_md5:[B

    .line 327
    .line 328
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_originfiletype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 329
    .line 330
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    iput v5, v3, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_originfiletype:I

    .line 335
    .line 336
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 337
    .line 338
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_5

    .line 343
    .line 344
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    goto :goto_4

    .line 351
    :cond_5
    move v5, v2

    .line 352
    :goto_4
    iput v5, v3, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_group_id:I

    .line 353
    .line 354
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_group_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 355
    .line 356
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_6

    .line 361
    .line 362
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_group_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 363
    .line 364
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    goto :goto_5

    .line 369
    :cond_6
    move v5, v2

    .line 370
    :goto_5
    iput v5, v3, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_group_size:I

    .line 371
    .line 372
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_group_curindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 373
    .line 374
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_7

    .line 379
    .line 380
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_group_curindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 381
    .line 382
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    goto :goto_6

    .line 387
    :cond_7
    move v5, v2

    .line 388
    :goto_6
    iput v5, v3, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_group_curindex:I

    .line 389
    .line 390
    new-instance v5, Lcom/tencent/litetransfersdk/ActionInfo;

    .line 391
    .line 392
    invoke-direct {v5}, Lcom/tencent/litetransfersdk/ActionInfo;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object v5, v3, Lcom/tencent/litetransfersdk/FTNNotify;->msg_ActionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

    .line 396
    .line 397
    iget-object v6, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 398
    .line 399
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_8

    .line 404
    .line 405
    iget-object v6, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 406
    .line 407
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 412
    .line 413
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;->str_service_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 414
    .line 415
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    goto :goto_7

    .line 420
    :cond_8
    move-object v6, v4

    .line 421
    :goto_7
    iput-object v6, v5, Lcom/tencent/litetransfersdk/ActionInfo;->strServiceName:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v5, v3, Lcom/tencent/litetransfersdk/FTNNotify;->msg_ActionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

    .line 424
    .line 425
    iget-object v6, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 426
    .line 427
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_9

    .line 432
    .line 433
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 434
    .line 435
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 440
    .line 441
    iget-object v4, v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;->bytes_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 442
    .line 443
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :cond_9
    iput-object v4, v5, Lcom/tencent/litetransfersdk/ActionInfo;->vServiceInfo:[B

    .line 452
    .line 453
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_batchID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 454
    .line 455
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_a

    .line 460
    .line 461
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_batchID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 462
    .line 463
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    goto :goto_8

    .line 468
    :cond_a
    move v4, v2

    .line 469
    :goto_8
    iput v4, v3, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_batchID:I

    .line 470
    .line 471
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_groupflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 472
    .line 473
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_b

    .line 478
    .line 479
    iget-object p3, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_groupflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 480
    .line 481
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 482
    .line 483
    .line 484
    move-result p3

    .line 485
    goto :goto_9

    .line 486
    :cond_b
    move p3, v2

    .line 487
    :goto_9
    iput p3, v3, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_groupflag:I

    .line 488
    .line 489
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :cond_c
    iget-object p2, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 495
    .line 496
    iget-object p2, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 497
    .line 498
    iget p3, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->uMsgSubCmd:I

    .line 499
    .line 500
    if-ne p3, v3, :cond_d

    .line 501
    .line 502
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result p3

    .line 506
    new-array p3, p3, [Lcom/tencent/litetransfersdk/FTNNotify;

    .line 507
    .line 508
    invoke-interface {p1, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    check-cast p1, [Lcom/tencent/litetransfersdk/FTNNotify;

    .line 513
    .line 514
    iput-object p1, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->pMsgBody0x211_0x7_0x9_FTNNotifyThumb:[Lcom/tencent/litetransfersdk/FTNNotify;

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_d
    if-ne p3, v1, :cond_e

    .line 518
    .line 519
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result p3

    .line 523
    new-array p3, p3, [Lcom/tencent/litetransfersdk/FTNNotify;

    .line 524
    .line 525
    invoke-interface {p1, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    check-cast p1, [Lcom/tencent/litetransfersdk/FTNNotify;

    .line 530
    .line 531
    iput-object p1, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->pMsgBody0x211_0x7_0x1_FTNNotifySrc:[Lcom/tencent/litetransfersdk/FTNNotify;

    .line 532
    .line 533
    :cond_e
    :goto_a
    return-object v0
.end method

.method public MsgCSBodyFromFTNNotify_0x210(JJJLjava/lang/String;J[BLjava/lang/String;[BIIIIJJJZ)Lcom/tencent/litetransfersdk/MsgCSBody;
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    sget-object v5, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v6, 0x7

    const/16 v7, 0x9

    const/4 v8, 0x1

    if-eqz v5, :cond_0

    const/16 v9, 0x1f

    invoke-interface {v5, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v10

    if-eqz v10, :cond_0

    const/16 v10, 0x11

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v8

    const/4 v8, 0x2

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v8

    const/4 v8, 0x3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v10, v8

    const/4 v8, 0x4

    aput-object v1, v10, v8

    const/4 v1, 0x5

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v10, v1

    const/4 v1, 0x6

    aput-object v2, v10, v1

    aput-object v3, v10, v6

    const/16 v1, 0x8

    aput-object v4, v10, v1

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v7

    const/16 v1, 0xa

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0xb

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0xc

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0xd

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0xe

    invoke-static/range {p19 .. p20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0xf

    invoke-static/range {p21 .. p22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0x10

    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v10, v1

    invoke-interface {v5, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/litetransfersdk/MsgCSBody;

    return-object v1

    .line 1
    :cond_0
    new-instance v5, Lcom/tencent/litetransfersdk/MsgCSBody;

    invoke-direct {v5}, Lcom/tencent/litetransfersdk/MsgCSBody;-><init>()V

    const/16 v9, 0x211

    .line 2
    iput v9, v5, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgType:I

    .line 3
    new-instance v9, Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    invoke-direct {v9}, Lcom/tencent/litetransfersdk/MsgCSBody0x211;-><init>()V

    iput-object v9, v5, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 4
    iput v6, v9, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->uMsgSubType:I

    .line 5
    new-instance v6, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    invoke-direct {v6}, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;-><init>()V

    iput-object v6, v9, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 6
    iget-object v6, v5, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    iget-object v6, v6, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    invoke-virtual {p0}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GetSelfUin()J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lcom/tencent/litetransfersdk/ProtocolHelper;->msgHeader(J)Lcom/tencent/litetransfersdk/MsgHeader;

    move-result-object v9

    iput-object v9, v6, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v9, v5, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    iget-object v9, v9, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    if-nez v4, :cond_1

    move v10, v7

    goto :goto_0

    :cond_1
    move v10, v8

    :goto_0
    iput v10, v9, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->uMsgSubCmd:I

    .line 9
    new-instance v9, Lcom/tencent/litetransfersdk/FTNNotify;

    invoke-direct {v9}, Lcom/tencent/litetransfersdk/FTNNotify;-><init>()V

    move-wide v10, p1

    .line 10
    iput-wide v10, v9, Lcom/tencent/litetransfersdk/FTNNotify;->uint64_sessionid:J

    .line 11
    iput-object v1, v9, Lcom/tencent/litetransfersdk/FTNNotify;->str_file_name:Ljava/lang/String;

    .line 12
    iput-object v3, v9, Lcom/tencent/litetransfersdk/FTNNotify;->str_file_index:Ljava/lang/String;

    .line 13
    iput-object v2, v9, Lcom/tencent/litetransfersdk/FTNNotify;->bytes_file_md5:[B

    move-wide/from16 v1, p8

    .line 14
    iput-wide v1, v9, Lcom/tencent/litetransfersdk/FTNNotify;->uint64_file_len:J

    .line 15
    iput-object v4, v9, Lcom/tencent/litetransfersdk/FTNNotify;->bytes_originfile_md5:[B

    move-wide v1, p3

    long-to-int v1, v1

    .line 16
    iput v1, v9, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_originfiletype:I

    move/from16 v1, p13

    .line 17
    iput v1, v9, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_group_id:I

    move/from16 v1, p14

    .line 18
    iput v1, v9, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_group_size:I

    move/from16 v1, p15

    .line 19
    iput v1, v9, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_group_curindex:I

    move/from16 v1, p16

    .line 20
    iput v1, v9, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_batchID:I

    .line 21
    new-instance v1, Lcom/tencent/litetransfersdk/ActionInfo;

    invoke-direct {v1}, Lcom/tencent/litetransfersdk/ActionInfo;-><init>()V

    iput-object v1, v9, Lcom/tencent/litetransfersdk/FTNNotify;->msg_ActionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

    .line 22
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v1, v5, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    iget v2, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->uMsgSubCmd:I

    if-ne v2, v7, :cond_2

    .line 24
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/tencent/litetransfersdk/FTNNotify;

    invoke-interface {v6, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/tencent/litetransfersdk/FTNNotify;

    iput-object v2, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->pMsgBody0x211_0x7_0x9_FTNNotifyThumb:[Lcom/tencent/litetransfersdk/FTNNotify;

    goto :goto_1

    :cond_2
    if-ne v2, v8, :cond_3

    .line 25
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/tencent/litetransfersdk/FTNNotify;

    invoke-interface {v6, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/tencent/litetransfersdk/FTNNotify;

    iput-object v2, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->pMsgBody0x211_0x7_0x1_FTNNotifySrc:[Lcom/tencent/litetransfersdk/FTNNotify;

    :cond_3
    :goto_1
    return-object v5
.end method

.method public MsgCSBodyFromFileControl(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;Ljava/util/List;)Lcom/tencent/litetransfersdk/MsgCSBody;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;",
            "Ljava/util/List<",
            "Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;",
            ">;)",
            "Lcom/tencent/litetransfersdk/MsgCSBody;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/litetransfersdk/MsgCSBody;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/litetransfersdk/MsgCSBody;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/litetransfersdk/MsgCSBody;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x211

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgType:I

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/litetransfersdk/MsgCSBody0x211;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    iput v2, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->uMsgSubType:I

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    iput v2, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->uMsgSubCmd:I

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/litetransfersdk/MsgHeader;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/tencent/litetransfersdk/MsgHeader;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 65
    .line 66
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_app_id:I

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 79
    .line 80
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput v2, v1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_inst_id:I

    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 93
    .line 94
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_app_id:I

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 107
    .line 108
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, v1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_inst_id:I

    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 121
    .line 122
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    iput-wide v2, v1, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_dst_uin:J

    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 135
    .line 136
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    goto :goto_0

    .line 151
    :cond_1
    const-wide/16 v2, 0x0

    .line 152
    .line 153
    :goto_0
    iput-wide v2, v1, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_src_uin:J

    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 160
    .line 161
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_ter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput v2, v1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_ter_type:I

    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 174
    .line 175
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_ter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iput p1, v1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_ter_type:I

    .line 182
    .line 183
    new-instance p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;

    .line 203
    .line 204
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_3

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_operate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_4

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    new-instance v2, Lcom/tencent/litetransfersdk/FileControl;

    .line 223
    .line 224
    invoke-direct {v2}, Lcom/tencent/litetransfersdk/FileControl;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    iget-object v5, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 234
    .line 235
    iget-object v5, v5, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 236
    .line 237
    iget-object v5, v5, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 238
    .line 239
    iget v5, v5, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_ter_type:I

    .line 240
    .line 241
    invoke-virtual {p0, v3, v4, v5}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GenSessionIdFromDev(JI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    iput-wide v3, v2, Lcom/tencent/litetransfersdk/FileControl;->uint64_sessionid:J

    .line 246
    .line 247
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_operate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iput v3, v2, Lcom/tencent/litetransfersdk/FileControl;->uint32_operate:I

    .line 254
    .line 255
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const/4 v4, 0x0

    .line 262
    if-eqz v3, :cond_5

    .line 263
    .line 264
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    goto :goto_2

    .line 271
    :cond_5
    move v3, v4

    .line 272
    :goto_2
    iput v3, v2, Lcom/tencent/litetransfersdk/FileControl;->uint32_seq:I

    .line 273
    .line 274
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_6

    .line 281
    .line 282
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 283
    .line 284
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    goto :goto_3

    .line 289
    :cond_6
    move v3, v4

    .line 290
    :goto_3
    iput v3, v2, Lcom/tencent/litetransfersdk/FileControl;->uint32_code:I

    .line 291
    .line 292
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_7

    .line 299
    .line 300
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    goto :goto_4

    .line 307
    :cond_7
    const/4 v3, 0x0

    .line 308
    :goto_4
    iput-object v3, v2, Lcom/tencent/litetransfersdk/FileControl;->str_msg:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_8

    .line 317
    .line 318
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    goto :goto_5

    .line 325
    :cond_8
    move v3, v4

    .line 326
    :goto_5
    iput v3, v2, Lcom/tencent/litetransfersdk/FileControl;->uint32_group_id:I

    .line 327
    .line 328
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_group_curindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_9

    .line 335
    .line 336
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_group_curindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    goto :goto_6

    .line 343
    :cond_9
    move v3, v4

    .line 344
    :goto_6
    iput v3, v2, Lcom/tencent/litetransfersdk/FileControl;->uint32_group_curindex:I

    .line 345
    .line 346
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_batchID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_a

    .line 353
    .line 354
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_batchID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    :cond_a
    iput v4, v2, Lcom/tencent/litetransfersdk/FileControl;->uint32_batchID:I

    .line 361
    .line 362
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->bool_file_assist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iput-boolean v1, v2, Lcom/tencent/litetransfersdk/FileControl;->bool_file_assist:Z

    .line 369
    .line 370
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_2

    .line 378
    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v3, "onFileOperate0x211, \u63a7\u5236\u4fe1\u4ee4, sessionid["

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-wide v3, v2, Lcom/tencent/litetransfersdk/FileControl;->uint64_sessionid:J

    .line 391
    .line 392
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v3, "]; curindex["

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget v3, v2, Lcom/tencent/litetransfersdk/FileControl;->uint32_group_curindex:I

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v3, "]; group_id["

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget v3, v2, Lcom/tencent/litetransfersdk/FileControl;->uint32_group_id:I

    .line 413
    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v3, "]; batchID["

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget v3, v2, Lcom/tencent/litetransfersdk/FileControl;->uint32_batchID:I

    .line 424
    .line 425
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string/jumbo v3, "]; operate["

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget v2, v2, Lcom/tencent/litetransfersdk/FileControl;->uint32_operate:I

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v2, "];"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string/jumbo v2, "dataline.ProtocolHelper"

    .line 450
    .line 451
    .line 452
    const/4 v3, 0x2

    .line 453
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :cond_b
    iget-object p2, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 459
    .line 460
    iget-object p2, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 461
    .line 462
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    new-array v1, v1, [Lcom/tencent/litetransfersdk/FileControl;

    .line 467
    .line 468
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, [Lcom/tencent/litetransfersdk/FileControl;

    .line 473
    .line 474
    iput-object p1, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->pMsgBody0x211_0x7_0x3_FileControl:[Lcom/tencent/litetransfersdk/FileControl;

    .line 475
    .line 476
    return-object v0
.end method

.method public MsgCSBodyFromFileControl_0x210(JJIIS)Lcom/tencent/litetransfersdk/MsgCSBody;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1d

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v1

    .line 33
    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v5, v2

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v5, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v5, p1

    .line 53
    .line 54
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/litetransfersdk/MsgCSBody;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    if-eqz p5, :cond_1

    .line 66
    .line 67
    new-instance p5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "uSessionID["

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "]onFileOpdrate: 210  operate = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    const-string/jumbo v0, "dataline.ProtocolHelper"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    new-instance p5, Lcom/tencent/litetransfersdk/MsgCSBody;

    .line 101
    .line 102
    invoke-direct {p5}, Lcom/tencent/litetransfersdk/MsgCSBody;-><init>()V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x211

    .line 106
    .line 107
    iput v0, p5, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgType:I

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/tencent/litetransfersdk/MsgCSBody0x211;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p5, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 115
    .line 116
    const/4 v1, 0x7

    .line 117
    iput v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->uMsgSubType:I

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 120
    .line 121
    invoke-direct {v1}, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 125
    .line 126
    iget-object v0, p5, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GetSelfUin()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual {p0, v4, v5}, Lcom/tencent/litetransfersdk/ProtocolHelper;->msgHeader(J)Lcom/tencent/litetransfersdk/MsgHeader;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 139
    .line 140
    iget-object v0, p5, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 143
    .line 144
    iput v2, v0, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->uMsgSubCmd:I

    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/tencent/litetransfersdk/FileControl;

    .line 152
    .line 153
    invoke-direct {v1}, Lcom/tencent/litetransfersdk/FileControl;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-wide p1, v1, Lcom/tencent/litetransfersdk/FileControl;->uint64_sessionid:J

    .line 157
    .line 158
    long-to-int p1, p3

    .line 159
    iput p1, v1, Lcom/tencent/litetransfersdk/FileControl;->uint32_operate:I

    .line 160
    .line 161
    iput p7, v1, Lcom/tencent/litetransfersdk/FileControl;->uint32_seq:I

    .line 162
    .line 163
    iput v3, v1, Lcom/tencent/litetransfersdk/FileControl;->uint32_code:I

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    iput-object p1, v1, Lcom/tencent/litetransfersdk/FileControl;->str_msg:Ljava/lang/String;

    .line 167
    .line 168
    iput p6, v1, Lcom/tencent/litetransfersdk/FileControl;->uint32_group_id:I

    .line 169
    .line 170
    iput v3, v1, Lcom/tencent/litetransfersdk/FileControl;->uint32_group_curindex:I

    .line 171
    .line 172
    iput v3, v1, Lcom/tencent/litetransfersdk/FileControl;->uint32_batchID:I

    .line 173
    .line 174
    iput-boolean v3, v1, Lcom/tencent/litetransfersdk/FileControl;->bool_file_assist:Z

    .line 175
    .line 176
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    iget-object p1, p5, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    new-array p2, p2, [Lcom/tencent/litetransfersdk/FileControl;

    .line 188
    .line 189
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, [Lcom/tencent/litetransfersdk/FileControl;

    .line 194
    .line 195
    iput-object p2, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->pMsgBody0x211_0x7_0x3_FileControl:[Lcom/tencent/litetransfersdk/FileControl;

    .line 196
    .line 197
    return-object p5
.end method

.method public MsgCSBodyFromNFCNotify(ILtencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;Ljava/util/List;Z)Lcom/tencent/litetransfersdk/MsgCSBody;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;",
            "Ljava/util/List<",
            "Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;",
            ">;Z)",
            "Lcom/tencent/litetransfersdk/MsgCSBody;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    aput-object p2, v4, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/litetransfersdk/MsgCSBody;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance v0, Lcom/tencent/litetransfersdk/MsgCSBody;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/litetransfersdk/MsgCSBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iput p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgTime:I

    .line 52
    .line 53
    const/16 p1, 0x211

    .line 54
    .line 55
    iput p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgType:I

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/litetransfersdk/MsgCSBody0x211;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->uMsgSubType:I

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 73
    .line 74
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 77
    .line 78
    new-instance v3, Lcom/tencent/litetransfersdk/MsgHeader;

    .line 79
    .line 80
    invoke-direct {v3}, Lcom/tencent/litetransfersdk/MsgHeader;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 84
    .line 85
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 90
    .line 91
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_app_id:I

    .line 98
    .line 99
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 104
    .line 105
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_inst_id:I

    .line 112
    .line 113
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 118
    .line 119
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_app_id:I

    .line 126
    .line 127
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 132
    .line 133
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_inst_id:I

    .line 140
    .line 141
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 146
    .line 147
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    iput-wide v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_dst_uin:J

    .line 154
    .line 155
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 160
    .line 161
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_1

    .line 168
    .line 169
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    const-wide/16 v3, 0x0

    .line 177
    .line 178
    :goto_0
    iput-wide v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_src_uin:J

    .line 179
    .line 180
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 185
    .line 186
    iput v2, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_uin_type:I

    .line 187
    .line 188
    iget-object v3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_ter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iput v3, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_ter_type:I

    .line 195
    .line 196
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 201
    .line 202
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_ter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iput p2, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_ter_type:I

    .line 209
    .line 210
    new-instance p1, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    const/16 v3, 0xa

    .line 224
    .line 225
    if-eqz p3, :cond_d

    .line 226
    .line 227
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    check-cast p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;

    .line 232
    .line 233
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_3

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    iget-object v6, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 249
    .line 250
    iget-object v6, v6, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 251
    .line 252
    iget-object v6, v6, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 253
    .line 254
    iget v6, v6, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_ter_type:I

    .line 255
    .line 256
    invoke-virtual {p0, v4, v5, v6}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GenSessionIdFromDev(JI)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    iget-object v6, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 261
    .line 262
    iget-object v6, v6, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 263
    .line 264
    if-eqz p4, :cond_4

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_4
    move v3, v1

    .line 268
    :goto_2
    iput v3, v6, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->uMsgSubCmd:I

    .line 269
    .line 270
    new-instance v3, Lcom/tencent/litetransfersdk/NFCNotify;

    .line 271
    .line 272
    invoke-direct {v3}, Lcom/tencent/litetransfersdk/NFCNotify;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-wide v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint64_sessionid:J

    .line 276
    .line 277
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iput-object v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->str_file_name:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iput-object v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_file_md5:[B

    .line 296
    .line 297
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->fixed32_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    iput v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->fixed32_ip:I

    .line 304
    .line 305
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    iput v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_port:I

    .line 312
    .line 313
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->bytes_url_notify:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iput-object v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_url_notify:[B

    .line 324
    .line 325
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->bytes_tokenkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iput-object v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_tokenkey:[B

    .line 336
    .line 337
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint64_file_len:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 338
    .line 339
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    iput-wide v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint64_file_len:J

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    if-eqz p4, :cond_5

    .line 347
    .line 348
    move-object v5, v4

    .line 349
    goto :goto_3

    .line 350
    :cond_5
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->bytes_originfile_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    :goto_3
    iput-object v5, v3, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_originfile_md5:[B

    .line 361
    .line 362
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_originfiletype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 363
    .line 364
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    iput v5, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_originfiletype:I

    .line 369
    .line 370
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_6

    .line 377
    .line 378
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 379
    .line 380
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    goto :goto_4

    .line 385
    :cond_6
    move v5, v2

    .line 386
    :goto_4
    iput v5, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_id:I

    .line 387
    .line 388
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_group_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 389
    .line 390
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_7

    .line 395
    .line 396
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_group_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 397
    .line 398
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    goto :goto_5

    .line 403
    :cond_7
    move v5, v2

    .line 404
    :goto_5
    iput v5, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_size:I

    .line 405
    .line 406
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_group_curindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_8

    .line 413
    .line 414
    iget-object v5, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_group_curindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 415
    .line 416
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    goto :goto_6

    .line 421
    :cond_8
    move v5, v2

    .line 422
    :goto_6
    iput v5, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_curindex:I

    .line 423
    .line 424
    new-instance v5, Lcom/tencent/litetransfersdk/ActionInfo;

    .line 425
    .line 426
    invoke-direct {v5}, Lcom/tencent/litetransfersdk/ActionInfo;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v5, v3, Lcom/tencent/litetransfersdk/NFCNotify;->msg_ActionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

    .line 430
    .line 431
    iget-object v6, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 432
    .line 433
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_9

    .line 438
    .line 439
    iget-object v6, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 440
    .line 441
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 446
    .line 447
    iget-object v6, v6, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;->str_service_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 448
    .line 449
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    goto :goto_7

    .line 454
    :cond_9
    move-object v6, v4

    .line 455
    :goto_7
    iput-object v6, v5, Lcom/tencent/litetransfersdk/ActionInfo;->strServiceName:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v5, v3, Lcom/tencent/litetransfersdk/NFCNotify;->msg_ActionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

    .line 458
    .line 459
    iget-object v6, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 460
    .line 461
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_a

    .line 466
    .line 467
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 468
    .line 469
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 474
    .line 475
    iget-object v4, v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;->bytes_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 476
    .line 477
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    :cond_a
    iput-object v4, v5, Lcom/tencent/litetransfersdk/ActionInfo;->vServiceInfo:[B

    .line 486
    .line 487
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_batchID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 488
    .line 489
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_b

    .line 494
    .line 495
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_batchID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 496
    .line 497
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    goto :goto_8

    .line 502
    :cond_b
    move v4, v2

    .line 503
    :goto_8
    iput v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_batchID:I

    .line 504
    .line 505
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_groupflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 506
    .line 507
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_c

    .line 512
    .line 513
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_groupflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 514
    .line 515
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    goto :goto_9

    .line 520
    :cond_c
    move v4, v2

    .line 521
    :goto_9
    iput v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_groupflag:I

    .line 522
    .line 523
    iget-object p3, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->bool_file_assist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 524
    .line 525
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 526
    .line 527
    .line 528
    move-result p3

    .line 529
    iput-boolean p3, v3, Lcom/tencent/litetransfersdk/NFCNotify;->bool_file_assist:Z

    .line 530
    .line 531
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 535
    .line 536
    .line 537
    move-result p3

    .line 538
    if-eqz p3, :cond_2

    .line 539
    .line 540
    new-instance p3, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v4, "onFileComing0x211_0xa_0x2, \u8fd1\u573a\u4fe1\u4ee4["

    .line 546
    .line 547
    .line 548
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v4, "]; sessionid["

    .line 555
    .line 556
    .line 557
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget-wide v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint64_sessionid:J

    .line 561
    .line 562
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string/jumbo v4, "]; curindex["

    .line 566
    .line 567
    .line 568
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    iget v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_curindex:I

    .line 572
    .line 573
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v4, "]; group_id["

    .line 577
    .line 578
    .line 579
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    iget v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_id:I

    .line 583
    .line 584
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string/jumbo v4, "]; group_size["

    .line 588
    .line 589
    .line 590
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    iget v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_size:I

    .line 594
    .line 595
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string/jumbo v4, "]; batchID["

    .line 599
    .line 600
    .line 601
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    iget v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_batchID:I

    .line 605
    .line 606
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string/jumbo v4, "]; groupflag["

    .line 610
    .line 611
    .line 612
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    iget v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_groupflag:I

    .line 616
    .line 617
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string/jumbo v4, "]; file_name["

    .line 621
    .line 622
    .line 623
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    iget-object v4, v3, Lcom/tencent/litetransfersdk/NFCNotify;->str_file_name:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string/jumbo v4, "]; file_len["

    .line 632
    .line 633
    .line 634
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    iget-wide v3, v3, Lcom/tencent/litetransfersdk/NFCNotify;->uint64_file_len:J

    .line 638
    .line 639
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string/jumbo v3, "];"

    .line 643
    .line 644
    .line 645
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object p3

    .line 652
    const-string/jumbo v3, "dataline.ProtocolHelper"

    .line 653
    .line 654
    .line 655
    invoke-static {v3, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_1

    .line 659
    .line 660
    :cond_d
    iget-object p2, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 661
    .line 662
    iget-object p2, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 663
    .line 664
    iget p3, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->uMsgSubCmd:I

    .line 665
    .line 666
    if-ne p3, v3, :cond_e

    .line 667
    .line 668
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 669
    .line 670
    .line 671
    move-result p3

    .line 672
    new-array p3, p3, [Lcom/tencent/litetransfersdk/NFCNotify;

    .line 673
    .line 674
    invoke-interface {p1, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    check-cast p1, [Lcom/tencent/litetransfersdk/NFCNotify;

    .line 679
    .line 680
    iput-object p1, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->pMsgBody0x211_0x7_0xa_NFCNotifyThumb:[Lcom/tencent/litetransfersdk/NFCNotify;

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_e
    if-ne p3, v1, :cond_f

    .line 684
    .line 685
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result p3

    .line 689
    new-array p3, p3, [Lcom/tencent/litetransfersdk/NFCNotify;

    .line 690
    .line 691
    invoke-interface {p1, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    check-cast p1, [Lcom/tencent/litetransfersdk/NFCNotify;

    .line 696
    .line 697
    iput-object p1, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->pMsgBody0x211_0x7_0x2_NFCNotifySrc:[Lcom/tencent/litetransfersdk/NFCNotify;

    .line 698
    .line 699
    :cond_f
    :goto_a
    return-object v0
.end method

.method public MsgCSBodyFromNFCNotify_0x210(JJJLjava/lang/String;J[BJJ[B[B[BIIIIJJJZ)Lcom/tencent/litetransfersdk/MsgCSBody;
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p10

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    sget-object v6, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x7

    const/16 v8, 0xa

    const/4 v9, 0x2

    if-eqz v6, :cond_0

    const/16 v10, 0x1e

    invoke-interface {v6, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v11, 0x14

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v12, 0x1

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v11, v12

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v9

    const/4 v9, 0x3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v9

    const/4 v9, 0x4

    aput-object v1, v11, v9

    const/4 v1, 0x5

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v11, v1

    const/4 v1, 0x6

    aput-object v2, v11, v1

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v11, v7

    const/16 v1, 0x8

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v1, 0x9

    aput-object v3, v11, v1

    aput-object v4, v11, v8

    const/16 v1, 0xb

    aput-object v5, v11, v1

    const/16 v1, 0xc

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v1, 0xd

    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v1, 0xe

    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v1, 0xf

    invoke-static/range {p21 .. p21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v1, 0x10

    invoke-static/range {p22 .. p23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v1, 0x11

    invoke-static/range {p24 .. p25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v1, 0x12

    invoke-static/range {p26 .. p27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v1, 0x13

    invoke-static/range {p28 .. p28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-interface {v6, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/litetransfersdk/MsgCSBody;

    return-object v1

    .line 1
    :cond_0
    new-instance v6, Lcom/tencent/litetransfersdk/MsgCSBody;

    invoke-direct {v6}, Lcom/tencent/litetransfersdk/MsgCSBody;-><init>()V

    const/16 v10, 0x211

    .line 2
    iput v10, v6, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgType:I

    .line 3
    new-instance v10, Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    invoke-direct {v10}, Lcom/tencent/litetransfersdk/MsgCSBody0x211;-><init>()V

    iput-object v10, v6, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 4
    iput v7, v10, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->uMsgSubType:I

    .line 5
    new-instance v7, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    invoke-direct {v7}, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;-><init>()V

    iput-object v7, v10, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 6
    iget-object v7, v6, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    iget-object v7, v7, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    new-instance v10, Lcom/tencent/litetransfersdk/MsgHeader;

    invoke-direct {v10}, Lcom/tencent/litetransfersdk/MsgHeader;-><init>()V

    iput-object v10, v7, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 7
    iget-object v7, v6, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    iget-object v7, v7, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    invoke-virtual {p0}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GetSelfUin()J

    move-result-wide v10

    invoke-virtual {p0, v10, v11}, Lcom/tencent/litetransfersdk/ProtocolHelper;->msgHeader(J)Lcom/tencent/litetransfersdk/MsgHeader;

    move-result-object v10

    iput-object v10, v7, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v10, v6, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    iget-object v10, v10, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    if-nez v5, :cond_1

    move v11, v8

    goto :goto_0

    :cond_1
    move v11, v9

    :goto_0
    iput v11, v10, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->uMsgSubCmd:I

    .line 10
    new-instance v10, Lcom/tencent/litetransfersdk/NFCNotify;

    invoke-direct {v10}, Lcom/tencent/litetransfersdk/NFCNotify;-><init>()V

    move-wide v11, p1

    .line 11
    iput-wide v11, v10, Lcom/tencent/litetransfersdk/NFCNotify;->uint64_sessionid:J

    .line 12
    iput-object v1, v10, Lcom/tencent/litetransfersdk/NFCNotify;->str_file_name:Ljava/lang/String;

    .line 13
    iput-object v2, v10, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_file_md5:[B

    move-wide/from16 v1, p11

    long-to-int v1, v1

    .line 14
    iput v1, v10, Lcom/tencent/litetransfersdk/NFCNotify;->fixed32_ip:I

    move-wide/from16 v1, p13

    long-to-int v1, v1

    .line 15
    iput v1, v10, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_port:I

    .line 16
    iput-object v3, v10, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_url_notify:[B

    .line 17
    iput-object v4, v10, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_tokenkey:[B

    move-wide/from16 v1, p8

    .line 18
    iput-wide v1, v10, Lcom/tencent/litetransfersdk/NFCNotify;->uint64_file_len:J

    .line 19
    iput-object v5, v10, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_originfile_md5:[B

    move-wide/from16 v1, p3

    long-to-int v1, v1

    .line 20
    iput v1, v10, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_originfiletype:I

    move/from16 v1, p18

    .line 21
    iput v1, v10, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_id:I

    move/from16 v1, p19

    .line 22
    iput v1, v10, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_size:I

    move/from16 v1, p20

    .line 23
    iput v1, v10, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_curindex:I

    move/from16 v1, p21

    .line 24
    iput v1, v10, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_batchID:I

    .line 25
    new-instance v1, Lcom/tencent/litetransfersdk/ActionInfo;

    invoke-direct {v1}, Lcom/tencent/litetransfersdk/ActionInfo;-><init>()V

    iput-object v1, v10, Lcom/tencent/litetransfersdk/NFCNotify;->msg_ActionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

    .line 26
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v1, v6, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    iget-object v1, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    iget v2, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->uMsgSubCmd:I

    if-ne v2, v8, :cond_2

    .line 28
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/tencent/litetransfersdk/NFCNotify;

    invoke-interface {v7, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/tencent/litetransfersdk/NFCNotify;

    iput-object v2, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->pMsgBody0x211_0x7_0xa_NFCNotifyThumb:[Lcom/tencent/litetransfersdk/NFCNotify;

    goto :goto_1

    :cond_2
    if-ne v2, v9, :cond_3

    .line 29
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/tencent/litetransfersdk/NFCNotify;

    invoke-interface {v7, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/tencent/litetransfersdk/NFCNotify;

    iput-object v2, v1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->pMsgBody0x211_0x7_0x2_NFCNotifySrc:[Lcom/tencent/litetransfersdk/NFCNotify;

    :cond_3
    :goto_1
    return-object v6
.end method

.method public MsgCSBodyFromRFCInfoNotify(ILtencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;Ljava/util/List;)Lcom/tencent/litetransfersdk/MsgCSBody;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;",
            "Ljava/util/List<",
            "Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;",
            ">;)",
            "Lcom/tencent/litetransfersdk/MsgCSBody;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x17

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/litetransfersdk/MsgCSBody;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance v0, Lcom/tencent/litetransfersdk/MsgCSBody;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/litetransfersdk/MsgCSBody;-><init>()V

    .line 42
    .line 43
    .line 44
    iput p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgTime:I

    .line 45
    .line 46
    const/16 p1, 0x211

    .line 47
    .line 48
    iput p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->uMsgType:I

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/litetransfersdk/MsgCSBody0x211;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    iput v2, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->uMsgSubType:I

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/litetransfersdk/MsgHeader;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/tencent/litetransfersdk/MsgHeader;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 77
    .line 78
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 83
    .line 84
    iget-object v2, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_app_id:I

    .line 91
    .line 92
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 97
    .line 98
    iget-object v2, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_inst_id:I

    .line 105
    .line 106
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 111
    .line 112
    iget-object v2, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_app_id:I

    .line 119
    .line 120
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 125
    .line 126
    iget-object v2, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_inst_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_inst_id:I

    .line 133
    .line 134
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 139
    .line 140
    iget-object v2, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    iput-wide v2, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_dst_uin:J

    .line 147
    .line 148
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 153
    .line 154
    iget-object v2, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_1

    .line 161
    .line 162
    iget-object v2, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    goto :goto_0

    .line 169
    :cond_1
    const-wide/16 v2, 0x0

    .line 170
    .line 171
    :goto_0
    iput-wide v2, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_src_uin:J

    .line 172
    .line 173
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 174
    .line 175
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 176
    .line 177
    iget-object v2, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 178
    .line 179
    iput v1, v2, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_uin_type:I

    .line 180
    .line 181
    const/16 v1, 0x8

    .line 182
    .line 183
    iput v1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->uMsgSubCmd:I

    .line 184
    .line 185
    iget-object p1, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_dst_ter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iput p1, v2, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_ter_type:I

    .line 192
    .line 193
    iget-object p1, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 198
    .line 199
    iget-object p2, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;->uint32_src_ter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    iput p2, p1, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_ter_type:I

    .line 206
    .line 207
    new-instance p1, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    if-eqz p3, :cond_2

    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    check-cast p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;

    .line 227
    .line 228
    iget-object v1, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    iget-object v3, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 235
    .line 236
    iget-object v3, v3, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 237
    .line 238
    iget-object v3, v3, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 239
    .line 240
    iget v3, v3, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_ter_type:I

    .line 241
    .line 242
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GenSessionIdFromDev(JI)J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    new-instance v3, Lcom/tencent/litetransfersdk/RFCInfoNotify;

    .line 247
    .line 248
    invoke-direct {v3}, Lcom/tencent/litetransfersdk/RFCInfoNotify;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-wide v1, v3, Lcom/tencent/litetransfersdk/RFCInfoNotify;->uSessionId:J

    .line 252
    .line 253
    iget-object v1, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->fixed32_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    iput v1, v3, Lcom/tencent/litetransfersdk/RFCInfoNotify;->uServerIp:I

    .line 260
    .line 261
    iget-object v1, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iput v1, v3, Lcom/tencent/litetransfersdk/RFCInfoNotify;->uSvrPort:I

    .line 268
    .line 269
    iget-object v1, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->bytes_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v3, Lcom/tencent/litetransfersdk/RFCInfoNotify;->vTokenKey:[B

    .line 280
    .line 281
    iget-object v1, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->uint64_svrTaskId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    iput-wide v1, v3, Lcom/tencent/litetransfersdk/RFCInfoNotify;->uSvrTaskId:J

    .line 288
    .line 289
    iget-object p3, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->bool_file_assist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 290
    .line 291
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 292
    .line 293
    .line 294
    move-result p3

    .line 295
    iput-boolean p3, v3, Lcom/tencent/litetransfersdk/RFCInfoNotify;->bool_file_assist:Z

    .line 296
    .line 297
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_2
    iget-object p2, v0, Lcom/tencent/litetransfersdk/MsgCSBody;->msgBody0x211:Lcom/tencent/litetransfersdk/MsgCSBody0x211;

    .line 302
    .line 303
    iget-object p2, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211;->msgBody0x211_0x7:Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    new-array p3, p3, [Lcom/tencent/litetransfersdk/RFCInfoNotify;

    .line 310
    .line 311
    invoke-interface {p1, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, [Lcom/tencent/litetransfersdk/RFCInfoNotify;

    .line 316
    .line 317
    iput-object p1, p2, Lcom/tencent/litetransfersdk/MsgCSBody0x211_0x7;->pMsgBody0x211_0x7_0x8_RFCInfoNotiy:[Lcom/tencent/litetransfersdk/RFCInfoNotify;

    .line 318
    .line 319
    return-object v0
.end method

.method public fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;J)V
    .locals 4

    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GetSelfUin()J

    move-result-wide v0

    invoke-static {p1, p2, p3, v0, v1}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;JJ)V

    return-void
.end method

.method public fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;JI)V
    .locals 9

    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GetSelfUin()J

    move-result-wide v6

    move-object v3, p1

    move-wide v4, p2

    move v8, p4

    invoke-static/range {v3 .. v8}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;JJI)V

    return-void
.end method

.method public fillService(Lcom/tencent/litetransfersdk/Session;Ljava/lang/String;[B)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/litetransfersdk/ActionInfo;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/litetransfersdk/ActionInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p1, Lcom/tencent/litetransfersdk/Session;->actionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

    .line 39
    .line 40
    iput-object p2, v0, Lcom/tencent/litetransfersdk/ActionInfo;->strServiceName:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p3, v0, Lcom/tencent/litetransfersdk/ActionInfo;->vServiceInfo:[B

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public genSession(ILjava/lang/String;Ljava/lang/String;IIJIII)Lcom/tencent/litetransfersdk/Session;
    .locals 16

    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/litetransfersdk/Session;

    return-object v0

    :cond_0
    const/4 v8, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-wide/from16 v11, p6

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    .line 8
    invoke-virtual/range {v4 .. v15}, Lcom/tencent/litetransfersdk/ProtocolHelper;->genSession(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIII)Lcom/tencent/litetransfersdk/Session;

    move-result-object v0

    return-object v0
.end method

.method public genSession(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIII)Lcom/tencent/litetransfersdk/Session;
    .locals 13

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    sget-object v6, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v6, :cond_0

    const/16 v9, 0xb

    invoke-interface {v6, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v10

    if-eqz v10, :cond_0

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v10, v11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v7

    aput-object v2, v10, v8

    const/4 v1, 0x3

    aput-object v3, v10, v1

    const/4 v1, 0x4

    aput-object v4, v10, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/4 v1, 0x7

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v1

    invoke-interface {v6, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/litetransfersdk/Session;

    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "--->>sendFile sPath["

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "], sPathThumb["

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "], type["

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "], fileFrom["

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "dataline.ProtocolHelper"

    invoke-static {v9, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    const/4 v6, 0x0

    if-nez v1, :cond_4

    if-eqz v2, :cond_4

    const-string/jumbo v8, ""

    .line 11
    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 12
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_2

    .line 14
    invoke-virtual {p0, v4}, Lcom/tencent/litetransfersdk/ProtocolHelper;->showFileNotExistDialog(Ljava/lang/String;)V

    return-object v6

    .line 15
    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-nez v9, :cond_3

    .line 16
    invoke-virtual {p0, v4}, Lcom/tencent/litetransfersdk/ProtocolHelper;->showFileIsEmptyDialog(Ljava/lang/String;)V

    return-object v6

    .line 17
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->o()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide v10, 0x80000000L

    cmp-long v8, v8, v10

    if-lez v8, :cond_4

    .line 18
    invoke-virtual {p0, v4}, Lcom/tencent/litetransfersdk/ProtocolHelper;->showFileTooLargeDialog(Ljava/lang/String;)V

    return-object v6

    .line 19
    :cond_4
    new-instance v8, Lcom/tencent/litetransfersdk/Session;

    invoke-direct {v8}, Lcom/tencent/litetransfersdk/Session;-><init>()V

    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    move-result-wide v9

    iput-wide v9, v8, Lcom/tencent/litetransfersdk/Session;->uFileSizeSrc:J

    move-wide/from16 v9, p7

    .line 21
    iput-wide v9, v8, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 22
    iput v1, v8, Lcom/tencent/litetransfersdk/Session;->emFileFrom:I

    .line 23
    iput-boolean v7, v8, Lcom/tencent/litetransfersdk/Session;->bSend:Z

    .line 24
    iput v5, v8, Lcom/tencent/litetransfersdk/Session;->emFileType:I

    move/from16 v1, p6

    .line 25
    iput v1, v8, Lcom/tencent/litetransfersdk/Session;->uChannelType:I

    move/from16 v1, p9

    .line 26
    iput v1, v8, Lcom/tencent/litetransfersdk/Session;->dwGroupID:I

    move/from16 v1, p10

    .line 27
    iput v1, v8, Lcom/tencent/litetransfersdk/Session;->dwGroupSize:I

    move/from16 v1, p11

    .line 28
    iput v1, v8, Lcom/tencent/litetransfersdk/Session;->dwGroupIndex:I

    .line 29
    iput-object v6, v8, Lcom/tencent/litetransfersdk/Session;->pFileBuffer:[B

    .line 30
    iput-object v2, v8, Lcom/tencent/litetransfersdk/Session;->strFilePathSrc:Ljava/lang/String;

    .line 31
    iput-object v3, v8, Lcom/tencent/litetransfersdk/Session;->strFilePathThumb:Ljava/lang/String;

    .line 32
    iput-object v4, v8, Lcom/tencent/litetransfersdk/Session;->strFileNameSrc:Ljava/lang/String;

    return-object v8
.end method

.method public genSession(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/litetransfersdk/Session;
    .locals 12

    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/litetransfersdk/Session;

    return-object p1

    .line 1
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileFrom:I

    iget-object v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    iget-object v4, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-static {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->D4(I)I

    move-result v5

    const/4 v6, 0x0

    iget-wide v7, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    iget v9, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    iget v10, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupSize:I

    iget v11, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupIndex:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v11}, Lcom/tencent/litetransfersdk/ProtocolHelper;->genSession(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIII)Lcom/tencent/litetransfersdk/Session;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    iput-wide v1, v0, Lcom/tencent/litetransfersdk/Session;->uFileSizeSrc:J

    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileUuid:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/litetransfersdk/Session;->vOfflineFileUUID:[B

    .line 5
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->md5:[B

    if-eqz v1, :cond_2

    .line 6
    iput-object v1, v0, Lcom/tencent/litetransfersdk/Session;->vFileMD5Src:[B

    .line 7
    :cond_2
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->uOwnerUin:J

    iput-wide v1, v0, Lcom/tencent/litetransfersdk/Session;->uOwnerUin:J

    :cond_3
    return-object v0
.end method

.method isMyNotify(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;->str_service_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;->str_service_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public msgBodyFromFTNNotify(Lcom/tencent/litetransfersdk/FTNNotify;JI)Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v0, p1, Lcom/tencent/litetransfersdk/FTNNotify;->str_file_name:Ljava/lang/String;

    .line 44
    .line 45
    iget v3, p1, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_originfiletype:I

    .line 46
    .line 47
    invoke-static {v0, v0, v3, v1}, Lcom/tencent/litetransfersdk/ProtocolHelper;->FixImageFileExtName(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    .line 52
    .line 53
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {v3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/FTNNotify;->uint64_sessionid:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->msg_header:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;

    .line 68
    .line 69
    invoke-virtual {p0, v4, p2, p3, v3}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;JI)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;

    .line 73
    .line 74
    invoke-direct {p2}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/FTNNotify;->uint64_sessionid:J

    .line 80
    .line 81
    invoke-virtual {p3, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->str_file_index:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/tencent/litetransfersdk/FTNNotify;->str_file_index:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p3, p1, Lcom/tencent/litetransfersdk/FTNNotify;->bytes_file_md5:[B

    .line 97
    .line 98
    if-eqz p3, :cond_1

    .line 99
    .line 100
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint64_file_len:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    iget-wide v3, p1, Lcom/tencent/litetransfersdk/FTNNotify;->uint64_file_len:J

    .line 112
    .line 113
    invoke-virtual {p3, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p1, Lcom/tencent/litetransfersdk/FTNNotify;->bytes_originfile_md5:[B

    .line 117
    .line 118
    if-eqz p3, :cond_2

    .line 119
    .line 120
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->bytes_originfile_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_originfiletype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    iget v0, p1, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_originfiletype:I

    .line 132
    .line 133
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 134
    .line 135
    .line 136
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_batchID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    iget v0, p1, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_batchID:I

    .line 139
    .line 140
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 141
    .line 142
    .line 143
    iget p3, p1, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_group_size:I

    .line 144
    .line 145
    if-le p3, v2, :cond_3

    .line 146
    .line 147
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    iget v0, p1, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_group_id:I

    .line 150
    .line 151
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 152
    .line 153
    .line 154
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_group_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    iget v0, p1, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_group_size:I

    .line 157
    .line 158
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 159
    .line 160
    .line 161
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_group_curindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    iget v0, p1, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_group_curindex:I

    .line 164
    .line 165
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 166
    .line 167
    .line 168
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->uint32_groupflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    iget v0, p1, Lcom/tencent/litetransfersdk/FTNNotify;->uint32_groupflag:I

    .line 171
    .line 172
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 173
    .line 174
    .line 175
    :cond_3
    new-instance p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 176
    .line 177
    invoke-direct {p3}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;->str_service_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    iget-object v3, p1, Lcom/tencent/litetransfersdk/FTNNotify;->msg_ActionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

    .line 183
    .line 184
    iget-object v3, v3, Lcom/tencent/litetransfersdk/ActionInfo;->strServiceName:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p1, Lcom/tencent/litetransfersdk/FTNNotify;->msg_ActionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/litetransfersdk/ActionInfo;->vServiceInfo:[B

    .line 192
    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    iget-object v0, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;->bytes_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FTNNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 208
    .line 209
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 213
    .line 214
    .line 215
    if-ne v2, p4, :cond_5

    .line 216
    .line 217
    iget-object p1, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->rpt_msg_subcmd_0x1_ftn_notify:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_5
    iget-object p1, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->rpt_msg_subcmd_0x9_ftn_thumb_notify:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 226
    .line 227
    .line 228
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 229
    .line 230
    .line 231
    return-object v1
.end method

.method public msgBodyFromFileControl(Lcom/tencent/litetransfersdk/FileControl;JI)Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x14

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    .line 44
    .line 45
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-wide v2, p1, Lcom/tencent/litetransfersdk/FileControl;->uint64_sessionid:J

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->msg_header:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;

    .line 60
    .line 61
    invoke-virtual {p0, v2, p2, p3, p4}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;JI)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;

    .line 65
    .line 66
    invoke-direct {p2}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    iget-wide v2, p1, Lcom/tencent/litetransfersdk/FileControl;->uint64_sessionid:J

    .line 72
    .line 73
    invoke-virtual {p3, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_operate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    iget p4, p1, Lcom/tencent/litetransfersdk/FileControl;->uint32_operate:I

    .line 79
    .line 80
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    iget p4, p1, Lcom/tencent/litetransfersdk/FileControl;->uint32_seq:I

    .line 86
    .line 87
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    iget p4, p1, Lcom/tencent/litetransfersdk/FileControl;->uint32_group_id:I

    .line 93
    .line 94
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->uint32_batchID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    iget p4, p1, Lcom/tencent/litetransfersdk/FileControl;->uint32_batchID:I

    .line 100
    .line 101
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p1, Lcom/tencent/litetransfersdk/FileControl;->str_msg:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz p3, :cond_1

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_1

    .line 113
    .line 114
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$FileControl;->str_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/litetransfersdk/FileControl;->str_msg:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->rpt_msg_subcmd_0x3_filecontrol:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public msgBodyFromNFCNotify(Lcom/tencent/litetransfersdk/NFCNotify;JI)Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v0, p1, Lcom/tencent/litetransfersdk/NFCNotify;->str_file_name:Ljava/lang/String;

    .line 44
    .line 45
    iget v4, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_originfiletype:I

    .line 46
    .line 47
    iget-object v5, p1, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_originfile_md5:[B

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_1
    invoke-static {v0, v0, v4, v2}, Lcom/tencent/litetransfersdk/ProtocolHelper;->FixImageFileExtName(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    .line 57
    .line 58
    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-wide v4, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint64_sessionid:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v5, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->msg_header:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;

    .line 73
    .line 74
    invoke-virtual {p0, v5, p2, p3, v4}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;JI)V

    .line 75
    .line 76
    .line 77
    new-instance p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;

    .line 78
    .line 79
    invoke-direct {p2}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    iget-wide v4, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint64_sessionid:J

    .line 85
    .line 86
    invoke-virtual {p3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p1, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_file_md5:[B

    .line 95
    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->fixed32_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 108
    .line 109
    iget v0, p1, Lcom/tencent/litetransfersdk/NFCNotify;->fixed32_ip:I

    .line 110
    .line 111
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    iget v0, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_port:I

    .line 117
    .line 118
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->bytes_url_notify:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    iget-object v0, p1, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_url_notify:[B

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->bytes_tokenkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    const-string/jumbo v0, "1234567890123456"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 146
    .line 147
    .line 148
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint64_file_len:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 149
    .line 150
    iget-wide v4, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint64_file_len:J

    .line 151
    .line 152
    invoke-virtual {p3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 153
    .line 154
    .line 155
    iget-object p3, p1, Lcom/tencent/litetransfersdk/NFCNotify;->bytes_originfile_md5:[B

    .line 156
    .line 157
    if-eqz p3, :cond_3

    .line 158
    .line 159
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->bytes_originfile_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 160
    .line 161
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_originfiletype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    iget v0, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_originfiletype:I

    .line 171
    .line 172
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 173
    .line 174
    .line 175
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_batchID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    iget v0, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_batchID:I

    .line 178
    .line 179
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 180
    .line 181
    .line 182
    iget p3, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_size:I

    .line 183
    .line 184
    if-le p3, v3, :cond_4

    .line 185
    .line 186
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    iget v0, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_id:I

    .line 189
    .line 190
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 191
    .line 192
    .line 193
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_group_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    iget v0, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_size:I

    .line 196
    .line 197
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 198
    .line 199
    .line 200
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_group_curindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    iget v0, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_group_curindex:I

    .line 203
    .line 204
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 205
    .line 206
    .line 207
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->uint32_groupflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    iget v0, p1, Lcom/tencent/litetransfersdk/NFCNotify;->uint32_groupflag:I

    .line 210
    .line 211
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 212
    .line 213
    .line 214
    :cond_4
    new-instance p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 215
    .line 216
    invoke-direct {p3}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v0, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;->str_service_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    iget-object v4, p1, Lcom/tencent/litetransfersdk/NFCNotify;->msg_ActionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

    .line 222
    .line 223
    iget-object v4, v4, Lcom/tencent/litetransfersdk/ActionInfo;->strServiceName:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p1, Lcom/tencent/litetransfersdk/NFCNotify;->msg_ActionInfo:Lcom/tencent/litetransfersdk/ActionInfo;

    .line 229
    .line 230
    iget-object v0, v0, Lcom/tencent/litetransfersdk/ActionInfo;->vServiceInfo:[B

    .line 231
    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;->bytes_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->msg_ActionInfo:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$ActionInfo;

    .line 247
    .line 248
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 249
    .line 250
    .line 251
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$NFCNotify;->bool_file_assist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 252
    .line 253
    iget-boolean p1, p1, Lcom/tencent/litetransfersdk/NFCNotify;->bool_file_assist:Z

    .line 254
    .line 255
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 259
    .line 260
    .line 261
    if-ne v1, p4, :cond_6

    .line 262
    .line 263
    iget-object p1, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->rpt_msg_subcmd_0x2_nfc_notify:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_6
    iget-object p1, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->rpt_msg_subcmd_0xa_nfc_thumb_notify:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 272
    .line 273
    .line 274
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 275
    .line 276
    .line 277
    return-object v2
.end method

.method public msgBodyFromRFCInfoNotify(Lcom/tencent/litetransfersdk/RFCInfoNotify;JI)Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    .line 44
    .line 45
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-wide v1, p1, Lcom/tencent/litetransfersdk/RFCInfoNotify;->uSessionId:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->msg_header:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;

    .line 55
    .line 56
    invoke-virtual {p0, v2, p2, p3, v1}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillMsgHeader(Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;JI)V

    .line 57
    .line 58
    .line 59
    iget-object p2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;

    .line 65
    .line 66
    invoke-direct {p2}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    iget-wide v1, p1, Lcom/tencent/litetransfersdk/RFCInfoNotify;->uSessionId:J

    .line 72
    .line 73
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->bytes_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    iget-object p4, p1, Lcom/tencent/litetransfersdk/RFCInfoNotify;->vTokenKey:[B

    .line 79
    .line 80
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->fixed32_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 88
    .line 89
    iget p4, p1, Lcom/tencent/litetransfersdk/RFCInfoNotify;->uServerIp:I

    .line 90
    .line 91
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    iget p4, p1, Lcom/tencent/litetransfersdk/RFCInfoNotify;->uSvrPort:I

    .line 97
    .line 98
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->uint64_svrTaskId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    iget-wide v1, p1, Lcom/tencent/litetransfersdk/RFCInfoNotify;->uSvrTaskId:J

    .line 104
    .line 105
    invoke-virtual {p3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p2, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$RNFCNotify;->bool_file_assist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 109
    .line 110
    iget-boolean p1, p1, Lcom/tencent/litetransfersdk/RFCInfoNotify;->bool_file_assist:Z

    .line 111
    .line 112
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->rpt_msg_subcmd_0x8_rnfc_notify:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method public msgHeader(J)Lcom/tencent/litetransfersdk/MsgHeader;
    .locals 3

    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/litetransfersdk/MsgHeader;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/litetransfersdk/ProtocolHelper;->msgHeader(JI)Lcom/tencent/litetransfersdk/MsgHeader;

    move-result-object p1

    return-object p1
.end method

.method public msgHeader(JI)Lcom/tencent/litetransfersdk/MsgHeader;
    .locals 5

    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/litetransfersdk/MsgHeader;

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    move-result v0

    .line 3
    new-instance v2, Lcom/tencent/litetransfersdk/MsgHeader;

    invoke-direct {v2}, Lcom/tencent/litetransfersdk/MsgHeader;-><init>()V

    const/16 v3, 0x3e9

    .line 4
    iput v3, v2, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_app_id:I

    .line 5
    iput v0, v2, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_inst_id:I

    .line 6
    iput-wide p1, v2, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_dst_uin:J

    .line 7
    invoke-virtual {p0}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GetSelfUin()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/litetransfersdk/MsgHeader;->uint64_src_uin:J

    .line 8
    invoke-static {p3}, Lcom/tencent/litetransfersdk/ProtocolHelper;->GetTypeInfo(I)V

    .line 9
    sget p1, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstType:I

    iput p1, v2, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_ter_type:I

    .line 10
    sget p1, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstAppId:I

    iput p1, v2, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_app_id:I

    .line 11
    sget p1, Lcom/tencent/litetransfersdk/ProtocolHelper;->mDstInstId:I

    iput p1, v2, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_dst_inst_id:I

    .line 12
    iput v1, v2, Lcom/tencent/litetransfersdk/MsgHeader;->uint32_src_ter_type:I

    return-object v2
.end method

.method public showFileIsEmptyDialog(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v1, 0x7f121e13

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/litetransfersdk/ProtocolHelper$1;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Lcom/tencent/litetransfersdk/ProtocolHelper$1;-><init>(Lcom/tencent/litetransfersdk/ProtocolHelper;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public showFileNotExistDialog(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v1, 0x7f121e17

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/litetransfersdk/ProtocolHelper$3;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Lcom/tencent/litetransfersdk/ProtocolHelper$3;-><init>(Lcom/tencent/litetransfersdk/ProtocolHelper;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public showFileTooLargeDialog(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v1, 0x7f121e15

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/litetransfersdk/ProtocolHelper$2;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Lcom/tencent/litetransfersdk/ProtocolHelper$2;-><init>(Lcom/tencent/litetransfersdk/ProtocolHelper;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public showNoNetworkDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const v0, 0x7f121e44

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/litetransfersdk/ProtocolHelper$5;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/litetransfersdk/ProtocolHelper$5;-><init>(Lcom/tencent/litetransfersdk/ProtocolHelper;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public showQQIsOfflineDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/litetransfersdk/ProtocolHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    const v0, 0x7f121e43

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/litetransfersdk/ProtocolHelper$4;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/litetransfersdk/ProtocolHelper$4;-><init>(Lcom/tencent/litetransfersdk/ProtocolHelper;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
