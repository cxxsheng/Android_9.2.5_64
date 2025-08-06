.class public Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# instance fields
.field private d:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public D2(Ljava/util/List;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "try fetchDiyPendants: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ","

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "DiyPendantHandler"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonReqComm;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonReqComm;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    const-wide/16 v2, 0x6d

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonGetDiyInfoReq;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonGetDiyInfoReq;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonGetDiyInfoReq;->uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonReq;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonReq;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonReq;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonReq;->comm:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonReqComm;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonReq;->packetseq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonReq;->reqcmd0x01:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonGetDiyInfoReq;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "ReadDiyAddonInfo.1"

    .line 115
    .line 116
    .line 117
    invoke-super {p0, v0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 126
    .line 127
    .line 128
    invoke-super {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ReadDiyAddonInfo.1"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "DiyPendantHandler"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v3, "_tag_LOGSTR"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "key_seq="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " isSuccess="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, " resultCode="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    const/4 p2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x1

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonRsp;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonRsp;-><init>()V

    .line 90
    .line 91
    .line 92
    :try_start_0
    check-cast p3, [B

    .line 93
    .line 94
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p3

    .line 102
    const-string/jumbo v0, "fetch diy pendant info on response err"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object p3, v3

    .line 109
    :goto_0
    if-eqz p3, :cond_5

    .line 110
    .line 111
    iget-object v0, p3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    cmp-long v0, v0, v5

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "fetch diy pendant info \u56de\u5305 sso \u6210\u529f \uff0cserver \u5931\u8d25\uff0cret = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object p3, p3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-static {v2, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-super {p0, p1, v4, p2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_1
    iget-object v0, p3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonRsp;->rspcmd0x01:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonGetDiyInfoRsp;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object v0, p3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonRsp;->rspcmd0x01:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonGetDiyInfoRsp;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonGetDiyInfoRsp;->userdiyinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object p2, p3, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$ReadAddonRsp;->rspcmd0x01:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonGetDiyInfoRsp;

    .line 174
    .line 175
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonPbInfo$AddonGetDiyInfoRsp;->userdiyinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    new-instance p3, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    if-eqz p2, :cond_3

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
    move-result v0

    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserDiyInfo;

    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserDiyInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserDiyInfo;->curid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_2

    .line 219
    .line 220
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;

    .line 221
    .line 222
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserDiyInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, "_"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserDiyInfo;->curid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->uinAndDiyId:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserDiyInfo;->curid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    iput v2, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->diyId:I

    .line 267
    .line 268
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserDiyInfo;->frameid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iput v2, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->borderId:I

    .line 275
    .line 276
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserDiyInfo;->updatets:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    iput-wide v2, v1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->updateTs:J

    .line 283
    .line 284
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyAddonUser$UserDiyInfo;->stickerinfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/DiyPendantEntity;->setStickerInfoList(Ljava/util/List;)[B

    .line 291
    .line 292
    .line 293
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->n()Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 302
    .line 303
    invoke-virtual {p2, v0, v4, p3}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->notifyLoadFinish(Lcom/tencent/common/app/AppInterface;ZLjava/util/List;)V

    .line 304
    .line 305
    .line 306
    invoke-super {p0, p1, v4, v4, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_4
    invoke-super {p0, p1, v4, p2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_5
    invoke-super {p0, p1, v4, p2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_6
    invoke-super {p0, p1, v4, p2, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_8

    .line 326
    .line 327
    const-string/jumbo p1, "DiyText isSuccess is false sso\u901a\u9053  \u5f02\u5e38"

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_8

    .line 339
    .line 340
    new-instance p1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo p3, "cmdfilter error="

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    :goto_2
    return-void
.end method
