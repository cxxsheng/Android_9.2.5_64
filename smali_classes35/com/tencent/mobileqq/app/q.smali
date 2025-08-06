.class public Lcom/tencent/mobileqq/app/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;ZLcom/tencent/mobileqq/app/EmoticonHandler;)V
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/app/EmoticonHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "EmoticonIPSiteSubHandler"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "fetchEmoticonIPSiteInformationEx, tabId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "fetchEmoticonIPSiteInformationEx error, id = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleInfo;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/pb/emosm/ComicIPSite$ModuleInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleInfo;->appId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    const/16 v3, 0xcc

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleInfo;->itemId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "1_"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleInfo;->isRetSummary:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/tencent/pb/emosm/ComicIPSite$ModuleReq;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/tencent/pb/emosm/ComicIPSite$ModuleReq;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, Lcom/tencent/pb/emosm/ComicIPSite$ModuleReq;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 107
    .line 108
    const-wide/16 v3, 0x6d

    .line 109
    .line 110
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p1, Lcom/tencent/pb/emosm/ComicIPSite$ModuleReq;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    sget-object v3, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/pb/emosm/ComicIPSite$ModuleReq;->uin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->getCurrentAccountUin()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p1, Lcom/tencent/pb/emosm/ComicIPSite$ModuleReq;->sub_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p1, Lcom/tencent/pb/emosm/ComicIPSite$ModuleReq;->moduleInfo:Lcom/tencent/pb/emosm/ComicIPSite$ModuleInfo;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->getCurrentAccountUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v2, "gxzbIpsit.ipsite"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "mobileqq.service"

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 163
    .line 164
    const-string/jumbo v2, "epId"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v0, p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)V
    .locals 47

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "EmoticonIPSiteSubHandler"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    new-instance v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, [B

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;

    .line 21
    .line 22
    iget-object v4, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->sub_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eq v5, v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_d

    .line 37
    .line 38
    :cond_0
    if-nez v4, :cond_f

    .line 39
    .line 40
    move-object/from16 v5, p0

    .line 41
    .line 42
    iget-object v4, v5, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v5, "epId"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget-object v5, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->itemSize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->strType:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->extId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->extStr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipLogo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipContent:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->requestInterval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_1

    .line 118
    .line 119
    const-wide/32 v8, 0x15180

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->requestInterval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 124
    .line 125
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    int-to-long v8, v6

    .line 130
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "onReceive richIPReqTime = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v6, 0x2

    .line 155
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, "gxzb"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->gxzbList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    move-wide/from16 v19, v8

    .line 181
    .line 182
    move/from16 v8, v18

    .line 183
    .line 184
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-ge v8, v9, :cond_3

    .line 189
    .line 190
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Lcom/tencent/pb/emosm/ComicIPSite$Gxzb;

    .line 195
    .line 196
    move-object/from16 p1, v6

    .line 197
    .line 198
    new-instance v6, Lcom/tencent/mobileqq/data/IPSiteModel$Gxzb;

    .line 199
    .line 200
    move-object/from16 v28, v10

    .line 201
    .line 202
    iget-object v10, v9, Lcom/tencent/pb/emosm/ComicIPSite$Gxzb;->appId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 203
    .line 204
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result v22

    .line 208
    iget-object v10, v9, Lcom/tencent/pb/emosm/ComicIPSite$Gxzb;->appName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v23

    .line 214
    iget-object v10, v9, Lcom/tencent/pb/emosm/ComicIPSite$Gxzb;->cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 215
    .line 216
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v24

    .line 220
    iget-object v10, v9, Lcom/tencent/pb/emosm/ComicIPSite$Gxzb;->feeType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 223
    .line 224
    .line 225
    move-result v25

    .line 226
    iget-object v10, v9, Lcom/tencent/pb/emosm/ComicIPSite$Gxzb;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 227
    .line 228
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v26

    .line 232
    iget-object v9, v9, Lcom/tencent/pb/emosm/ComicIPSite$Gxzb;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v27

    .line 238
    move-object/from16 v21, v6

    .line 239
    .line 240
    invoke-direct/range {v21 .. v27}, Lcom/tencent/mobileqq/data/IPSiteModel$Gxzb;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v8, v8, 0x1

    .line 247
    .line 248
    move-object/from16 v6, p1

    .line 249
    .line 250
    move-object/from16 v10, v28

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_3
    move-object/from16 v28, v10

    .line 254
    .line 255
    move-object/from16 v21, v1

    .line 256
    .line 257
    move-object/from16 v24, v3

    .line 258
    .line 259
    move-object/from16 v22, v4

    .line 260
    .line 261
    :goto_2
    move/from16 v25, v13

    .line 262
    .line 263
    goto/16 :goto_a

    .line 264
    .line 265
    :cond_4
    move-wide/from16 v19, v8

    .line 266
    .line 267
    move-object/from16 v28, v10

    .line 268
    .line 269
    const-string/jumbo v6, "game"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_8

    .line 277
    .line 278
    iget-object v6, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->gameList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 279
    .line 280
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    move/from16 v8, v18

    .line 285
    .line 286
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-ge v8, v9, :cond_6

    .line 291
    .line 292
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Lcom/tencent/pb/emosm/ComicIPSite$Game;

    .line 297
    .line 298
    iget-object v10, v9, Lcom/tencent/pb/emosm/ComicIPSite$Game;->rich:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 299
    .line 300
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    move-object/from16 p1, v6

    .line 305
    .line 306
    new-instance v6, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 309
    .line 310
    .line 311
    move-object/from16 v21, v1

    .line 312
    .line 313
    move-object/from16 v22, v4

    .line 314
    .line 315
    move/from16 v1, v18

    .line 316
    .line 317
    :goto_4
    :try_start_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-ge v1, v4, :cond_5

    .line 322
    .line 323
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lcom/tencent/pb/emosm/ComicIPSite$GameRich;

    .line 328
    .line 329
    move-object/from16 v23, v10

    .line 330
    .line 331
    new-instance v10, Lcom/tencent/mobileqq/data/IPSiteModel$GameRich;

    .line 332
    .line 333
    iget-object v0, v4, Lcom/tencent/pb/emosm/ComicIPSite$GameRich;->anchorFaceUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v30

    .line 339
    iget-object v0, v4, Lcom/tencent/pb/emosm/ComicIPSite$GameRich;->anchorId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v31

    .line 345
    iget-object v0, v4, Lcom/tencent/pb/emosm/ComicIPSite$GameRich;->anchorName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v32

    .line 351
    iget-object v0, v4, Lcom/tencent/pb/emosm/ComicIPSite$GameRich;->coverUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v33

    .line 357
    iget-object v0, v4, Lcom/tencent/pb/emosm/ComicIPSite$GameRich;->online:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v34

    .line 363
    iget-object v0, v4, Lcom/tencent/pb/emosm/ComicIPSite$GameRich;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v35

    .line 369
    iget-object v0, v4, Lcom/tencent/pb/emosm/ComicIPSite$GameRich;->richJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v36

    .line 375
    move-object/from16 v29, v10

    .line 376
    .line 377
    invoke-direct/range {v29 .. v36}, Lcom/tencent/mobileqq/data/IPSiteModel$GameRich;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v1, v1, 0x1

    .line 384
    .line 385
    move-object/from16 v0, p2

    .line 386
    .line 387
    move-object/from16 v10, v23

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/data/IPSiteModel$Game;

    .line 391
    .line 392
    iget-object v1, v9, Lcom/tencent/pb/emosm/ComicIPSite$Game;->cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v30

    .line 398
    iget-object v1, v9, Lcom/tencent/pb/emosm/ComicIPSite$Game;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v31

    .line 404
    iget-object v1, v9, Lcom/tencent/pb/emosm/ComicIPSite$Game;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v32

    .line 410
    iget-object v1, v9, Lcom/tencent/pb/emosm/ComicIPSite$Game;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v33

    .line 416
    iget-object v1, v9, Lcom/tencent/pb/emosm/ComicIPSite$Game;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v34

    .line 422
    iget-object v1, v9, Lcom/tencent/pb/emosm/ComicIPSite$Game;->recommDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v35

    .line 428
    move-object/from16 v29, v0

    .line 429
    .line 430
    move-object/from16 v36, v6

    .line 431
    .line 432
    invoke-direct/range {v29 .. v36}, Lcom/tencent/mobileqq/data/IPSiteModel$Game;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    add-int/lit8 v8, v8, 0x1

    .line 439
    .line 440
    move-object/from16 v6, p1

    .line 441
    .line 442
    move-object/from16 v0, p2

    .line 443
    .line 444
    move-object/from16 v1, v21

    .line 445
    .line 446
    move-object/from16 v4, v22

    .line 447
    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :cond_6
    move-object/from16 v21, v1

    .line 451
    .line 452
    move-object/from16 v22, v4

    .line 453
    .line 454
    :cond_7
    move-object/from16 v24, v3

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_8
    move-object/from16 v21, v1

    .line 459
    .line 460
    move-object/from16 v22, v4

    .line 461
    .line 462
    const-string/jumbo v0, "goods"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_9

    .line 470
    .line 471
    iget-object v0, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->goodsList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    move/from16 v1, v18

    .line 478
    .line 479
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-ge v1, v4, :cond_7

    .line 484
    .line 485
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lcom/tencent/pb/emosm/ComicIPSite$Goods;

    .line 490
    .line 491
    new-instance v6, Lcom/tencent/mobileqq/data/IPSiteModel$Goods;

    .line 492
    .line 493
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Goods;->cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 494
    .line 495
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v30

    .line 499
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Goods;->goodsTags:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 500
    .line 501
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v31

    .line 505
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Goods;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 506
    .line 507
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v32

    .line 511
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Goods;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 512
    .line 513
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v33

    .line 517
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Goods;->price:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 518
    .line 519
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v34

    .line 523
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Goods;->saleTags:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 524
    .line 525
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v35

    .line 529
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Goods;->svipPrice:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 530
    .line 531
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v36

    .line 535
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Goods;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 536
    .line 537
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v37

    .line 541
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Goods;->moreUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 542
    .line 543
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v38

    .line 547
    iget-object v4, v4, Lcom/tencent/pb/emosm/ComicIPSite$Goods;->saleNum:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 548
    .line 549
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v39

    .line 553
    move-object/from16 v29, v6

    .line 554
    .line 555
    invoke-direct/range {v29 .. v39}, Lcom/tencent/mobileqq/data/IPSiteModel$Goods;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    add-int/lit8 v1, v1, 0x1

    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_9
    const-string/jumbo v0, "video"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_a

    .line 572
    .line 573
    iget-object v0, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->videoList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    move/from16 v1, v18

    .line 580
    .line 581
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-ge v1, v4, :cond_7

    .line 586
    .line 587
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;

    .line 592
    .line 593
    new-instance v6, Lcom/tencent/mobileqq/data/IPSiteModel$Video;

    .line 594
    .line 595
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 596
    .line 597
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v30

    .line 601
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->buttonDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 602
    .line 603
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v31

    .line 607
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 608
    .line 609
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v32

    .line 613
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 614
    .line 615
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v33

    .line 619
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 620
    .line 621
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v34

    .line 625
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 626
    .line 627
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v35

    .line 631
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->endTime:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 632
    .line 633
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v36

    .line 637
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->isShow:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 638
    .line 639
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 640
    .line 641
    .line 642
    move-result v37

    .line 643
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->newStartTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 644
    .line 645
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 646
    .line 647
    .line 648
    move-result-wide v38

    .line 649
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->newEndTime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 650
    .line 651
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 652
    .line 653
    .line 654
    move-result-wide v40

    .line 655
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->redirectUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 656
    .line 657
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v42

    .line 661
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->videoSource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 662
    .line 663
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v43

    .line 667
    iget-object v4, v4, Lcom/tencent/pb/emosm/ComicIPSite$Video;->showDate:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 668
    .line 669
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v44

    .line 673
    move-object/from16 v29, v6

    .line 674
    .line 675
    invoke-direct/range {v29 .. v44}, Lcom/tencent/mobileqq/data/IPSiteModel$Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    add-int/lit8 v1, v1, 0x1

    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_a
    const-string/jumbo v0, "book"

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_b

    .line 692
    .line 693
    iget-object v0, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->bookList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 694
    .line 695
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    move/from16 v1, v18

    .line 700
    .line 701
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-ge v1, v4, :cond_7

    .line 706
    .line 707
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Lcom/tencent/pb/emosm/ComicIPSite$Book;

    .line 712
    .line 713
    new-instance v6, Lcom/tencent/mobileqq/data/IPSiteModel$Book;

    .line 714
    .line 715
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Book;->cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 716
    .line 717
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v30

    .line 721
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Book;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 722
    .line 723
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v31

    .line 727
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Book;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 728
    .line 729
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v32

    .line 733
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Book;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 734
    .line 735
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v33

    .line 739
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Book;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 740
    .line 741
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v34

    .line 745
    iget-object v8, v4, Lcom/tencent/pb/emosm/ComicIPSite$Book;->recommDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 746
    .line 747
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v35

    .line 751
    iget-object v4, v4, Lcom/tencent/pb/emosm/ComicIPSite$Book;->authorName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 752
    .line 753
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v36

    .line 757
    move-object/from16 v29, v6

    .line 758
    .line 759
    invoke-direct/range {v29 .. v36}, Lcom/tencent/mobileqq/data/IPSiteModel$Book;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    add-int/lit8 v1, v1, 0x1

    .line 766
    .line 767
    goto :goto_7

    .line 768
    :cond_b
    const-string/jumbo v0, "comic"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_7

    .line 776
    .line 777
    iget-object v0, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->comicList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 778
    .line 779
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    move/from16 v1, v18

    .line 784
    .line 785
    :goto_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-ge v1, v4, :cond_7

    .line 790
    .line 791
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    check-cast v4, Lcom/tencent/pb/emosm/ComicIPSite$Comic;

    .line 796
    .line 797
    iget-object v6, v4, Lcom/tencent/pb/emosm/ComicIPSite$Comic;->rich:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 798
    .line 799
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    new-instance v8, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 806
    .line 807
    .line 808
    move/from16 v9, v18

    .line 809
    .line 810
    :goto_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    if-ge v9, v10, :cond_c

    .line 815
    .line 816
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    check-cast v10, Lcom/tencent/pb/emosm/ComicIPSite$ComicRich;

    .line 821
    .line 822
    move-object/from16 p1, v0

    .line 823
    .line 824
    new-instance v0, Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;

    .line 825
    .line 826
    move-object/from16 v23, v6

    .line 827
    .line 828
    iget-object v6, v10, Lcom/tencent/pb/emosm/ComicIPSite$ComicRich;->extCover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 829
    .line 830
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    move-object/from16 v24, v3

    .line 835
    .line 836
    iget-object v3, v10, Lcom/tencent/pb/emosm/ComicIPSite$ComicRich;->extName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 837
    .line 838
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    move/from16 v25, v13

    .line 843
    .line 844
    iget-object v13, v10, Lcom/tencent/pb/emosm/ComicIPSite$ComicRich;->extTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 845
    .line 846
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v13

    .line 850
    iget-object v10, v10, Lcom/tencent/pb/emosm/ComicIPSite$ComicRich;->extUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 851
    .line 852
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    invoke-direct {v0, v6, v3, v13, v10}, Lcom/tencent/mobileqq/data/IPSiteModel$ComicRich;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    add-int/lit8 v9, v9, 0x1

    .line 863
    .line 864
    move-object/from16 v0, p1

    .line 865
    .line 866
    move-object/from16 v6, v23

    .line 867
    .line 868
    move-object/from16 v3, v24

    .line 869
    .line 870
    move/from16 v13, v25

    .line 871
    .line 872
    goto :goto_9

    .line 873
    :cond_c
    move-object/from16 p1, v0

    .line 874
    .line 875
    move-object/from16 v24, v3

    .line 876
    .line 877
    move/from16 v25, v13

    .line 878
    .line 879
    new-instance v0, Lcom/tencent/mobileqq/data/IPSiteModel$Comic;

    .line 880
    .line 881
    iget-object v3, v4, Lcom/tencent/pb/emosm/ComicIPSite$Comic;->comicType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 882
    .line 883
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 884
    .line 885
    .line 886
    move-result v30

    .line 887
    iget-object v3, v4, Lcom/tencent/pb/emosm/ComicIPSite$Comic;->cover:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 888
    .line 889
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v31

    .line 893
    iget-object v3, v4, Lcom/tencent/pb/emosm/ComicIPSite$Comic;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 894
    .line 895
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v32

    .line 899
    iget-object v3, v4, Lcom/tencent/pb/emosm/ComicIPSite$Comic;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 900
    .line 901
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v33

    .line 905
    iget-object v3, v4, Lcom/tencent/pb/emosm/ComicIPSite$Comic;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 906
    .line 907
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v34

    .line 911
    iget-object v3, v4, Lcom/tencent/pb/emosm/ComicIPSite$Comic;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 912
    .line 913
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v35

    .line 917
    iget-object v3, v4, Lcom/tencent/pb/emosm/ComicIPSite$Comic;->recommDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 918
    .line 919
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v36

    .line 923
    iget-object v3, v4, Lcom/tencent/pb/emosm/ComicIPSite$Comic;->typeName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 924
    .line 925
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v37

    .line 929
    move-object/from16 v29, v0

    .line 930
    .line 931
    move-object/from16 v38, v8

    .line 932
    .line 933
    invoke-direct/range {v29 .. v38}, Lcom/tencent/mobileqq/data/IPSiteModel$Comic;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    add-int/lit8 v1, v1, 0x1

    .line 940
    .line 941
    move-object/from16 v0, p1

    .line 942
    .line 943
    move-object/from16 v3, v24

    .line 944
    .line 945
    move/from16 v13, v25

    .line 946
    .line 947
    goto/16 :goto_8

    .line 948
    .line 949
    :goto_a
    new-instance v0, Lcom/tencent/mobileqq/data/VipIPSiteInfo;

    .line 950
    .line 951
    move-object v6, v0

    .line 952
    move-wide/from16 v3, v19

    .line 953
    .line 954
    move-object v8, v5

    .line 955
    move-object v9, v15

    .line 956
    move-object/from16 v1, v28

    .line 957
    .line 958
    move-object v10, v14

    .line 959
    move/from16 v13, v25

    .line 960
    .line 961
    move-object/from16 v45, v14

    .line 962
    .line 963
    move-object/from16 v14, v16

    .line 964
    .line 965
    move-object/from16 v46, v15

    .line 966
    .line 967
    move-object v15, v1

    .line 968
    move-object/from16 v16, v17

    .line 969
    .line 970
    move-object/from16 v17, v2

    .line 971
    .line 972
    invoke-direct/range {v6 .. v17}, Lcom/tencent/mobileqq/data/VipIPSiteInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v2, p2

    .line 976
    .line 977
    if-eqz v2, :cond_e

    .line 978
    .line 979
    const-class v6, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 980
    .line 981
    const-string/jumbo v7, ""

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 989
    .line 990
    if-eqz v2, :cond_e

    .line 991
    .line 992
    move-object/from16 v6, v22

    .line 993
    .line 994
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    iput-object v0, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipSiteInfo:Lcom/tencent/mobileqq/data/VipIPSiteInfo;

    .line 999
    .line 1000
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->parseIPSiteInfoToBytes(Lcom/tencent/mobileqq/data/VipIPSiteInfo;)[B

    .line 1001
    .line 1002
    .line 1003
    move-result-object v7

    .line 1004
    iput-object v7, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipSiteInfoBytes:[B

    .line 1005
    .line 1006
    iput-wide v3, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->richIPReqTime:J

    .line 1007
    .line 1008
    move-object/from16 v3, v24

    .line 1009
    .line 1010
    iget-object v3, v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->goodsList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-lez v3, :cond_d

    .line 1017
    .line 1018
    const/4 v3, 0x1

    .line 1019
    goto :goto_b

    .line 1020
    :cond_d
    move/from16 v3, v18

    .line 1021
    .line 1022
    :goto_b
    iput-boolean v3, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasIpProduct:Z

    .line 1023
    .line 1024
    iput-object v1, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipUrl:Ljava/lang/String;

    .line 1025
    .line 1026
    iput-object v5, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipName:Ljava/lang/String;

    .line 1027
    .line 1028
    move-object/from16 v1, v46

    .line 1029
    .line 1030
    iput-object v1, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipDetail:Ljava/lang/String;

    .line 1031
    .line 1032
    move-object/from16 v1, v45

    .line 1033
    .line 1034
    iput-object v1, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipJumpUrl:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    if-eqz v1, :cond_10

    .line 1044
    .line 1045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    const-string/jumbo v2, "onReceive vipIPSiteInfo = "

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1063
    move-object/from16 v1, v21

    .line 1064
    .line 1065
    const/4 v2, 0x2

    .line 1066
    :try_start_2
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_d

    .line 1070
    :catch_0
    move-exception v0

    .line 1071
    move-object/from16 v1, v21

    .line 1072
    .line 1073
    goto :goto_c

    .line 1074
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    const-string/jumbo v2, "onReceive error result = "

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    const/4 v2, 0x1

    .line 1093
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1094
    .line 1095
    .line 1096
    goto :goto_d

    .line 1097
    :catch_1
    move-exception v0

    .line 1098
    :goto_c
    const-string/jumbo v2, "onReceive error = "

    .line 1099
    .line 1100
    .line 1101
    const/4 v3, 0x1

    .line 1102
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_10
    :goto_d
    return-void
.end method
