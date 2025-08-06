.class public Lcom/tencent/mobileqq/service/message/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/service/message/k$a;,
        Lcom/tencent/mobileqq/service/message/k$b;,
        Lcom/tencent/mobileqq/service/message/k$d;,
        Lcom/tencent/mobileqq/service/message/k$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/service/message/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xae91

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/message/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/message/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LOnlinePushPack/SvcReqPushMsg;

    .line 6
    .line 7
    invoke-direct {p2}, LOnlinePushPack/SvcReqPushMsg;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "req"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LOnlinePushPack/SvcReqPushMsg;

    .line 18
    .line 19
    return-object p1
.end method

.method private b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LMessageSvcPack/SvcResponseDelMsgV2;

    .line 6
    .line 7
    invoke-direct {p2}, LMessageSvcPack/SvcResponseDelMsgV2;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "resp_DelMsgV2"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LMessageSvcPack/SvcResponseDelMsgV2;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method private c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LMessageSvcPack/SvcResponseDelRoamMsg;

    .line 6
    .line 7
    invoke-direct {p2}, LMessageSvcPack/SvcResponseDelRoamMsg;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "resp_DelRoamMsg"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LMessageSvcPack/SvcResponseDelRoamMsg;

    .line 18
    .line 19
    return-object p1
.end method

.method private d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LAccostSvc/RespDeleteBlackList;

    .line 6
    .line 7
    invoke-direct {v1}, LAccostSvc/RespDeleteBlackList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "RespDeleteBlackList"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LAccostSvc/RespDeleteBlackList;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v1, "deleteUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, LAccostSvc/RespDeleteBlackList;->stHeader:LAccostSvc/RespHeader;

    .line 34
    .line 35
    iget p1, p1, LAccostSvc/RespHeader;->eReplyCode:I

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_0
    return-object v0
.end method

.method private e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LAccostSvc/RespGetBlackList;

    .line 6
    .line 7
    invoke-direct {p2}, LAccostSvc/RespGetBlackList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "RespGetBlackList"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LAccostSvc/RespGetBlackList;

    .line 18
    .line 19
    return-object p1
.end method

.method private f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LMessageSvcPack/SvcResponseGetMsgV2;

    .line 6
    .line 7
    invoke-direct {v0}, LMessageSvcPack/SvcResponseGetMsgV2;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "resp_GetMsgV2"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LMessageSvcPack/SvcResponseGetMsgV2;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/service/message/k;->a:Lcom/tencent/mobileqq/service/message/k$a;

    .line 22
    .line 23
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/service/message/k$a;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;LMessageSvcPack/SvcResponseGetMsgV2;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method private g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, LQQService/RespOffFilePack;

    .line 8
    .line 9
    invoke-direct {v2}, LQQService/RespOffFilePack;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "RespOffFilePack"

    .line 13
    .line 14
    .line 15
    move-object/from16 v14, p0

    .line 16
    .line 17
    invoke-direct {v14, v1, v3, v2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LQQService/RespOffFilePack;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v3, "msgTime"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v4, "type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v4, "friendUin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_8

    .line 49
    .line 50
    iget v4, v1, LQQService/RespOffFilePack;->iReplyCode:I

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_0
    iget-object v4, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    aget-byte v9, v4, v5

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    const/4 v4, 0x5

    .line 67
    iget-object v11, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 68
    .line 69
    invoke-static {v11, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    new-array v11, v4, [B

    .line 74
    .line 75
    iget-object v12, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 76
    .line 77
    const/4 v13, 0x7

    .line 78
    invoke-static {v11, v5, v12, v13, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 79
    .line 80
    .line 81
    invoke-static {v11, v5, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    add-int/2addr v13, v4

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const-string/jumbo v12, "MessageHandler"

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "<<<<decodeGetOffLineFileResp cSubCmd:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v12, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    if-eq v9, v6, :cond_6

    .line 118
    .line 119
    if-eq v9, v15, :cond_5

    .line 120
    .line 121
    const/4 v2, 0x3

    .line 122
    if-eq v9, v2, :cond_3

    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    if-eq v9, v0, :cond_2

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_2
    iget-object v0, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 131
    .line 132
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/2addr v13, v15

    .line 137
    new-array v2, v0, [B

    .line 138
    .line 139
    iget-object v1, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 140
    .line 141
    invoke-static {v2, v5, v1, v13, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/tencent/mobileqq/service/message/k$b;

    .line 145
    .line 146
    move-object v4, v0

    .line 147
    move-object/from16 v5, p0

    .line 148
    .line 149
    move-wide v6, v7

    .line 150
    move-object v8, v11

    .line 151
    move-object v11, v2

    .line 152
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/service/message/k$b;-><init>(Lcom/tencent/mobileqq/service/message/k;JLjava/lang/String;BB[B)V

    .line 153
    .line 154
    .line 155
    move-object v2, v0

    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_3
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 159
    .line 160
    aget-byte v4, v2, v13

    .line 161
    .line 162
    add-int/2addr v13, v6

    .line 163
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 164
    .line 165
    .line 166
    add-int/2addr v13, v15

    .line 167
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 168
    .line 169
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 170
    .line 171
    .line 172
    add-int/2addr v13, v15

    .line 173
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 174
    .line 175
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 176
    .line 177
    .line 178
    add-int/2addr v13, v15

    .line 179
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 180
    .line 181
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 182
    .line 183
    .line 184
    add-int/2addr v13, v15

    .line 185
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 186
    .line 187
    aget-byte v4, v2, v13

    .line 188
    .line 189
    add-int/2addr v13, v6

    .line 190
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 191
    .line 192
    .line 193
    move-result-wide v19

    .line 194
    add-int/lit8 v13, v13, 0x4

    .line 195
    .line 196
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 197
    .line 198
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    add-int/2addr v13, v15

    .line 203
    new-array v4, v2, [B

    .line 204
    .line 205
    iget-object v6, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 206
    .line 207
    invoke-static {v4, v5, v6, v13, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 208
    .line 209
    .line 210
    add-int/2addr v13, v2

    .line 211
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 212
    .line 213
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    add-int/2addr v13, v15

    .line 218
    new-array v4, v2, [B

    .line 219
    .line 220
    iget-object v6, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 221
    .line 222
    invoke-static {v4, v5, v6, v13, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 223
    .line 224
    .line 225
    add-int/2addr v13, v2

    .line 226
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 227
    .line 228
    aget-byte v6, v2, v13

    .line 229
    .line 230
    const/16 v16, 0x1

    .line 231
    .line 232
    add-int/lit8 v13, v13, 0x1

    .line 233
    .line 234
    new-array v15, v6, [B

    .line 235
    .line 236
    invoke-static {v15, v5, v2, v13, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 237
    .line 238
    .line 239
    add-int/2addr v13, v6

    .line 240
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 241
    .line 242
    aget-byte v6, v2, v13

    .line 243
    .line 244
    add-int/lit8 v13, v13, 0x1

    .line 245
    .line 246
    new-array v15, v6, [B

    .line 247
    .line 248
    invoke-static {v15, v5, v2, v13, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 249
    .line 250
    .line 251
    add-int/2addr v13, v6

    .line 252
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 253
    .line 254
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const/4 v6, 0x2

    .line 259
    add-int/2addr v13, v6

    .line 260
    new-array v6, v2, [B

    .line 261
    .line 262
    iget-object v15, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 263
    .line 264
    invoke-static {v6, v5, v15, v13, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6, v5, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v21

    .line 271
    add-int/2addr v13, v2

    .line 272
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 273
    .line 274
    aget-byte v5, v2, v13

    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    add-int/2addr v13, v5

    .line 278
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 279
    .line 280
    .line 281
    move-result-wide v24

    .line 282
    add-int/lit8 v13, v13, 0x4

    .line 283
    .line 284
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 285
    .line 286
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 287
    .line 288
    .line 289
    move-result-wide v26

    .line 290
    add-int/lit8 v13, v13, 0x4

    .line 291
    .line 292
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 293
    .line 294
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x2

    .line 298
    add-int/2addr v13, v2

    .line 299
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 300
    .line 301
    invoke-static {v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 302
    .line 303
    .line 304
    add-int/lit8 v13, v13, 0x4

    .line 305
    .line 306
    iget-object v1, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 307
    .line 308
    invoke-static {v1, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 309
    .line 310
    .line 311
    move-result-wide v1

    .line 312
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_4

    .line 317
    .line 318
    new-instance v5, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v6, "<<<<decodeGetOffLineFileResp dwUploadTime = "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const/4 v2, 0x2

    .line 337
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_4
    invoke-static {v4}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v16

    .line 350
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 351
    .line 352
    const-string/jumbo v2, "msgSeq"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 356
    .line 357
    .line 358
    move-result v18

    .line 359
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 360
    .line 361
    const-string/jumbo v1, "delUin"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v22

    .line 368
    new-instance v2, Lcom/tencent/mobileqq/service/message/k$b;

    .line 369
    .line 370
    move-object v4, v2

    .line 371
    move-object/from16 v5, p0

    .line 372
    .line 373
    move-wide v6, v7

    .line 374
    move-object v8, v11

    .line 375
    move-wide/from16 v11, v19

    .line 376
    .line 377
    move-wide/from16 v14, v26

    .line 378
    .line 379
    move-wide/from16 v19, v24

    .line 380
    .line 381
    invoke-direct/range {v4 .. v23}, Lcom/tencent/mobileqq/service/message/k$b;-><init>(Lcom/tencent/mobileqq/service/message/k;JLjava/lang/String;BBJLjava/lang/String;JJSJLjava/lang/String;J)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/service/message/k$b;

    .line 387
    .line 388
    move-object v4, v2

    .line 389
    move-object/from16 v5, p0

    .line 390
    .line 391
    move-wide v6, v7

    .line 392
    move-object v8, v11

    .line 393
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/service/message/k$b;-><init>(Lcom/tencent/mobileqq/service/message/k;JLjava/lang/String;BB)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_6
    iget-object v0, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 399
    .line 400
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongLongData([BI)J

    .line 401
    .line 402
    .line 403
    move-result-wide v2

    .line 404
    add-int/lit8 v13, v13, 0x8

    .line 405
    .line 406
    iget-object v0, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 407
    .line 408
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongLongData([BI)J

    .line 409
    .line 410
    .line 411
    move-result-wide v14

    .line 412
    add-int/lit8 v13, v13, 0x8

    .line 413
    .line 414
    iget-object v0, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 415
    .line 416
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 417
    .line 418
    .line 419
    move-result-wide v18

    .line 420
    add-int/lit8 v13, v13, 0x4

    .line 421
    .line 422
    iget-object v0, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 423
    .line 424
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 425
    .line 426
    .line 427
    move-result-wide v5

    .line 428
    add-int/lit8 v13, v13, 0x4

    .line 429
    .line 430
    iget-object v0, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 431
    .line 432
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    const/4 v12, 0x2

    .line 437
    add-int/2addr v13, v12

    .line 438
    iget-object v4, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 439
    .line 440
    invoke-static {v4, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    add-int/2addr v13, v12

    .line 445
    new-array v12, v4, [B

    .line 446
    .line 447
    move-wide/from16 v20, v14

    .line 448
    .line 449
    iget-object v14, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    invoke-static {v12, v15, v14, v13, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 453
    .line 454
    .line 455
    add-int/2addr v13, v4

    .line 456
    iget-object v4, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 457
    .line 458
    invoke-static {v4, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    const/4 v14, 0x2

    .line 463
    add-int/2addr v13, v14

    .line 464
    new-array v14, v4, [B

    .line 465
    .line 466
    move-wide/from16 v22, v2

    .line 467
    .line 468
    iget-object v2, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 469
    .line 470
    invoke-static {v14, v15, v2, v13, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 471
    .line 472
    .line 473
    add-int/2addr v13, v4

    .line 474
    iget-object v1, v1, LQQService/RespOffFilePack;->vBody:[B

    .line 475
    .line 476
    aget-byte v2, v1, v13

    .line 477
    .line 478
    const/4 v3, 0x1

    .line 479
    add-int/2addr v13, v3

    .line 480
    invoke-static {v1, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 481
    .line 482
    .line 483
    move-result-wide v24

    .line 484
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_7

    .line 489
    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v3, ""

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string/jumbo v3, "|"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const-string/jumbo v3, "wk"

    .line 542
    .line 543
    .line 544
    const/4 v4, 0x2

    .line 545
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/service/message/k$b;

    .line 549
    .line 550
    move-object v4, v1

    .line 551
    move-wide/from16 v26, v5

    .line 552
    .line 553
    move-object/from16 v5, p0

    .line 554
    .line 555
    move-wide v6, v7

    .line 556
    move-object v8, v11

    .line 557
    move-object v3, v12

    .line 558
    move-wide/from16 v11, v22

    .line 559
    .line 560
    move-object/from16 v22, v14

    .line 561
    .line 562
    move-wide/from16 v13, v20

    .line 563
    .line 564
    move-wide/from16 v15, v18

    .line 565
    .line 566
    move-wide/from16 v17, v26

    .line 567
    .line 568
    move/from16 v19, v0

    .line 569
    .line 570
    move-object/from16 v20, v3

    .line 571
    .line 572
    move-object/from16 v21, v22

    .line 573
    .line 574
    move/from16 v22, v2

    .line 575
    .line 576
    move-wide/from16 v23, v24

    .line 577
    .line 578
    invoke-direct/range {v4 .. v24}, Lcom/tencent/mobileqq/service/message/k$b;-><init>(Lcom/tencent/mobileqq/service/message/k;JLjava/lang/String;BBJJJJS[B[BBJ)V

    .line 579
    .line 580
    .line 581
    move-object v2, v1

    .line 582
    :goto_0
    return-object v2

    .line 583
    :cond_8
    :goto_1
    move-object/from16 v0, p2

    .line 584
    .line 585
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 586
    .line 587
    if-nez v1, :cond_9

    .line 588
    .line 589
    const-wide/32 v1, 0x7f7f7f7f

    .line 590
    .line 591
    .line 592
    goto :goto_2

    .line 593
    :cond_9
    iget v1, v1, LQQService/RespOffFilePack;->iReplyCode:I

    .line 594
    .line 595
    int-to-long v1, v1

    .line 596
    :goto_2
    const-string/jumbo v3, "ServerReplyCode"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    return-object v0
.end method

.method private h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LQQService/RespTmpChatPicDownload;

    .line 6
    .line 7
    invoke-direct {p2}, LQQService/RespTmpChatPicDownload;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "RespTmpChatPicDownload"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespTmpChatPicDownload;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :cond_0
    return-object p1
.end method

.method private i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LAccostSvc/RespInsertBlackList;

    .line 6
    .line 7
    invoke-direct {v1}, LAccostSvc/RespInsertBlackList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "RespInsertBlackList"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LAccostSvc/RespInsertBlackList;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v1, "insertUin"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, LAccostSvc/RespInsertBlackList;->stHeader:LAccostSvc/RespHeader;

    .line 34
    .line 35
    iget p1, p1, LAccostSvc/RespHeader;->eReplyCode:I

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_0
    return-object v0
.end method

.method private j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length p2, p1

    .line 6
    const/4 v0, 0x4

    .line 7
    sub-int/2addr p2, v0

    .line 8
    new-array p2, p2, [B

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    sub-int/2addr v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v0, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    new-instance p1, LPushNotifyPack/RequestPushNotify;

    .line 17
    .line 18
    invoke-direct {p1}, LPushNotifyPack/RequestPushNotify;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "req_PushNotify"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LPushNotifyPack/RequestPushNotify;

    .line 29
    .line 30
    return-object p1
.end method

.method private k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/qq/jce/wup/UniPacket;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v3, "utf-8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2, p3}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const-string/jumbo p2, "MessageFactoryReceiver"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "decodePacket"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :catch_1
    return-object v0
.end method

.method private l(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LMessageSvcPack/SvcResponsePullGroupMsgSeq;

    .line 6
    .line 7
    invoke-direct {p2}, LMessageSvcPack/SvcResponsePullGroupMsgSeq;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "resp_PullGroupMsgSeq"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LMessageSvcPack/SvcResponsePullGroupMsgSeq;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "decodePullGroupMsgNumResp res"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "MessageHandler"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p1
.end method

.method private m(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LPushAdMsg/AdMsgInfo;

    .line 6
    .line 7
    invoke-direct {p2}, LPushAdMsg/AdMsgInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "PushADMsg"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LPushAdMsg/AdMsgInfo;

    .line 18
    .line 19
    return-object p1
.end method

.method private n(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LPushNotifyPack/SvcRequestPushReadedNotify;

    .line 6
    .line 7
    invoke-direct {p2}, LPushNotifyPack/SvcRequestPushReadedNotify;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "req"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LPushNotifyPack/SvcRequestPushReadedNotify;

    .line 18
    .line 19
    return-object p1
.end method

.method private p(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LAccostSvc/RespClientMsg;

    .line 6
    .line 7
    invoke-direct {p2}, LAccostSvc/RespClientMsg;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "RespClientMsg"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LAccostSvc/RespClientMsg;

    .line 18
    .line 19
    return-object p1
.end method

.method private q(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LQQService/RespGetSign;

    .line 6
    .line 7
    invoke-direct {v1}, LQQService/RespGetSign;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "RespGetSign"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LQQService/RespGetSign;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, v0, LQQService/RespGetSign;->iReplyCode:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/service/message/k$c;

    .line 27
    .line 28
    iget-object p2, v0, LQQService/RespGetSign;->vKey:[B

    .line 29
    .line 30
    iget-object v0, v0, LQQService/RespGetSign;->vSign:[B

    .line 31
    .line 32
    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/mobileqq/service/message/k$c;-><init>(Lcom/tencent/mobileqq/service/message/k;[B[B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-wide/32 v0, 0x7f7f7f7f

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget v0, v0, LQQService/RespGetSign;->iReplyCode:I

    .line 43
    .line 44
    int-to-long v0, v0

    .line 45
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/service/message/k;->x(Lcom/tencent/qphone/base/remote/ToServiceMsg;J)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo p2, "ServerReplyCode"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method private r(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LAccostSvc/SvrMsg;

    .line 6
    .line 7
    invoke-direct {p2}, LAccostSvc/SvrMsg;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SvrMsg"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LAccostSvc/SvrMsg;

    .line 18
    .line 19
    return-object p1
.end method

.method private s(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LQQService/SCPushStreamMsg;

    .line 6
    .line 7
    invoke-direct {p2}, LQQService/SCPushStreamMsg;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SCPushStreamMsg"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/SCPushStreamMsg;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p2, p1, LQQService/SCPushStreamMsg;->stStreamInfo:LQQService/StreamInfo;

    .line 24
    .line 25
    iget-object v0, p1, LQQService/SCPushStreamMsg;->stStreamData:LQQService/StreamData;

    .line 26
    .line 27
    iget-wide v1, p1, LQQService/SCPushStreamMsg;->lKey:J

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    aput-object p2, v3, v4

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    aput-object v0, v3, p2

    .line 44
    .line 45
    iget-wide v4, p1, LQQService/SCPushStreamMsg;->bubbleID:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v4, 0x3

    .line 52
    aput-object v0, v3, v4

    .line 53
    .line 54
    iget-wide v5, p1, LQQService/SCPushStreamMsg;->subBubbleId:J

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v5, 0x4

    .line 61
    aput-object v0, v3, v5

    .line 62
    .line 63
    iget-wide v6, p1, LQQService/SCPushStreamMsg;->diyAddonId:J

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v6, 0x5

    .line 70
    aput-object v0, v3, v6

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "decodeServerPushStream: iSeq:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget p1, p1, LQQService/SCPushStreamMsg;->iSeq:I

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, ", lKey: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ", vipBubbleID:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    aget-object p1, v3, v4

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, ", subBubbleId:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    aget-object p1, v3, v5

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, ", diyAddonId:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    aget-object p1, v3, v6

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo v0, "MessageHandler"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-object v3
.end method

.method private t(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LQQService/SCRespUploadStreamMsg;

    .line 6
    .line 7
    invoke-direct {p2}, LQQService/SCRespUploadStreamMsg;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SCRespUploadStreamMsg"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/SCRespUploadStreamMsg;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v4, p1, LQQService/SCRespUploadStreamMsg;->stStreamInfo:LQQService/StreamInfo;

    .line 24
    .line 25
    sget-object p2, Lcom/tencent/mobileqq/service/message/k;->a:Lcom/tencent/mobileqq/service/message/k$a;

    .line 26
    .line 27
    iget v0, v4, LQQService/StreamInfo;->iMsgId:I

    .line 28
    .line 29
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/service/message/k$a;->b(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance p2, Lcom/tencent/mobileqq/service/message/k$d;

    .line 34
    .line 35
    iget-short v2, p1, LQQService/SCRespUploadStreamMsg;->shResetSeq:S

    .line 36
    .line 37
    iget-short v3, v4, LQQService/StreamInfo;->shFlowLayer:S

    .line 38
    .line 39
    iget v5, p1, LQQService/SCRespUploadStreamMsg;->result:I

    .line 40
    .line 41
    move-object v0, p2

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/service/message/k$d;-><init>(Ljava/lang/String;SILQQService/StreamInfo;I)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method private u(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LMessageSvcPack/SvcResponseSetRoamMsg;

    .line 6
    .line 7
    invoke-direct {p2}, LMessageSvcPack/SvcResponseSetRoamMsg;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "resp_SetRoamMsg"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/service/message/k;->k([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LMessageSvcPack/SvcResponseSetRoamMsg;

    .line 18
    .line 19
    return-object p1
.end method

.method private v(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "decodeVideoChatStatus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "push"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method private w(Lcom/tencent/qphone/base/remote/ToServiceMsg;ILjava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method private x(Lcom/tencent/qphone/base/remote/ToServiceMsg;J)V
    .locals 6

    .line 1
    const/16 v2, 0x3e9

    .line 2
    .line 3
    const-string/jumbo v3, ""

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-wide v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/service/message/k;->w(Lcom/tencent/qphone/base/remote/ToServiceMsg;ILjava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static y(Lcom/tencent/mobileqq/service/message/k$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/service/message/k;->a:Lcom/tencent/mobileqq/service/message/k$a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public o(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "decodeRespMsg cmd: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "MessageHandler"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string/jumbo v1, "MessageSvc.PushNotify"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    const-string/jumbo v1, "MessageSvc.GetMsgV4"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_3
    const-string/jumbo v1, "MessageSvc.DelMsgV2"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_4
    const-string/jumbo v1, "TransService.ReqOffFilePack"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_5
    const-string/jumbo v1, "TransService.ReqTmpChatPicDownload"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_6
    const-string/jumbo v1, "MessageSvc.SetRoamMsgAllUser"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->u(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_7
    const-string/jumbo v1, "MessageSvc.DelRoamMsg"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_8
    const-string/jumbo v1, "ADMsgSvc.PushMsg"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->m(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :cond_9
    const-string/jumbo v1, "OnlinePush.ReqPush"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    return-object p1

    .line 178
    :cond_a
    const-string/jumbo v1, "MessageSvc.PushReaded"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->n(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :cond_b
    const-string/jumbo v1, "TransService.ReqGetSign"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->q(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :cond_c
    const-string/jumbo v1, "StreamSvr.RespUploadStreamMsg"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->t(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1

    .line 220
    :cond_d
    const-string/jumbo v1, "MessageSvc.SendVideoMsg"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->v(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_e
    const-string/jumbo v1, "StreamSvr.PushStreamMsg"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->s(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :cond_f
    const-string/jumbo v1, "AccostSvc.ClientMsg"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_10

    .line 256
    .line 257
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->p(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :cond_10
    const-string/jumbo v1, "AccostSvc.ReqInsertBlackList"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_11

    .line 270
    .line 271
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :cond_11
    const-string/jumbo v1, "AccostSvc.ReqDeleteBlackList"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_12

    .line 284
    .line 285
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    return-object p1

    .line 290
    :cond_12
    const-string/jumbo v1, "AccostSvc.ReqGetBlackList"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_13

    .line 298
    .line 299
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    return-object p1

    .line 304
    :cond_13
    const-string/jumbo v1, "AccostSvc.SvrMsg"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_14

    .line 312
    .line 313
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->r(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :cond_14
    const-string/jumbo v1, "MessageSvc.PullGroupMsgSeq"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_15

    .line 326
    .line 327
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/k;->l(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    return-object p1

    .line 332
    :cond_15
    const/4 p1, 0x0

    .line 333
    return-object p1
.end method
