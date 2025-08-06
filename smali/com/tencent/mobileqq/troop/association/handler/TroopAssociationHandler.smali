.class public Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;
.super Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/association/api/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public A0(Ljava/lang/String;ILjava/lang/String;)J
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v11, 0x3

    .line 12
    const/4 v12, 0x1

    .line 13
    const/4 v13, 0x4

    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-array v3, v13, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v8, v3, v14

    .line 28
    .line 29
    aput-object v9, v3, v12

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v15

    .line 36
    .line 37
    aput-object v0, v3, v11

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "getAssociatedTroopList troopUin =  "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, " opType: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, " startTroopUin: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "TroopAssociationHandler"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    new-instance v1, Ltencent/im/oidb/cmd0xede/oidb_0xede$ReqBody;

    .line 105
    .line 106
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xede/oidb_0xede$ReqBody;-><init>()V

    .line 107
    .line 108
    .line 109
    :try_start_0
    iget-object v2, v1, Ltencent/im/oidb/cmd0xede/oidb_0xede$ReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Ltencent/im/oidb/cmd0xede/oidb_0xede$ReqBody;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 125
    .line 126
    .line 127
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    const-wide/16 v2, 0x0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    :goto_0
    iget-object v4, v1, Ltencent/im/oidb/cmd0xede/oidb_0xede$ReqBody;->uint64_start_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "OidbSvc.0xede_1"

    .line 150
    .line 151
    .line 152
    const/16 v3, 0xede

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 156
    .line 157
    .line 158
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 159
    const-wide/16 v16, 0x7530

    .line 160
    .line 161
    move-object/from16 v1, p0

    .line 162
    .line 163
    move-wide v11, v6

    .line 164
    move-wide/from16 v6, v16

    .line 165
    .line 166
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[BJ)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 171
    .line 172
    const-string/jumbo v3, "troopUin"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 179
    .line 180
    const-string/jumbo v3, "opType"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 187
    .line 188
    const-string/jumbo v3, "startUin"

    .line 189
    .line 190
    .line 191
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_3

    .line 196
    .line 197
    const-string/jumbo v0, "0"

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 204
    .line 205
    const-string/jumbo v2, "getseq"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catch_0
    move-exception v0

    .line 216
    goto :goto_1

    .line 217
    :catch_1
    move-exception v0

    .line 218
    move-wide v11, v6

    .line 219
    :goto_1
    sget v1, Lcom/tencent/mobileqq/troop/association/api/b;->e:I

    .line 220
    .line 221
    new-array v2, v13, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v9, v2, v14

    .line 224
    .line 225
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v4, 0x1

    .line 230
    aput-object v3, v2, v4

    .line 231
    .line 232
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    aput-object v3, v2, v15

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    const/4 v4, 0x3

    .line 240
    aput-object v3, v2, v4

    .line 241
    .line 242
    invoke-virtual {v8, v1, v14, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    :goto_2
    return-wide v11
.end method

.method public F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "TroopAssociationHandler"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x2

    .line 43
    if-eqz v0, :cond_d

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    iget-object v11, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v12, "troopUin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-object v12, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string/jumbo v13, "opType"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string/jumbo v13, "getseq"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0xede/oidb_0xede$RspBody;

    .line 77
    .line 78
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xede/oidb_0xede$RspBody;-><init>()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v15, p3

    .line 82
    .line 83
    invoke-static {v5, v15, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "handleGetRelatedTroopListResp failed, result: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    sget v0, Lcom/tencent/mobileqq/troop/association/api/b;->e:I

    .line 117
    .line 118
    new-array v1, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v11, v1, v9

    .line 121
    .line 122
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    aput-object v5, v1, v8

    .line 127
    .line 128
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    aput-object v5, v1, v10

    .line 133
    .line 134
    aput-object v2, v1, v6

    .line 135
    .line 136
    invoke-virtual {v7, v0, v9, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    new-instance v5, Lcom/tencent/mobileqq/troop/association/data/AllianceItem;

    .line 141
    .line 142
    invoke-direct {v5}, Lcom/tencent/mobileqq/troop/association/data/AllianceItem;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v15, v0, Ltencent/im/oidb/cmd0xede/oidb_0xede$RspBody;->uint32_group_info_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-eqz v15, :cond_4

    .line 152
    .line 153
    iget-object v15, v0, Ltencent/im/oidb/cmd0xede/oidb_0xede$RspBody;->uint32_group_info_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    move v15, v9

    .line 161
    :goto_0
    iput v15, v5, Lcom/tencent/mobileqq/troop/association/data/AllianceItem;->associatedTroopCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    const-string/jumbo v2, " count: "

    .line 164
    .line 165
    .line 166
    const-string/jumbo v8, "handleGetRelatedTroopListResp succ, opType: "

    .line 167
    .line 168
    .line 169
    if-ne v12, v6, :cond_6

    .line 170
    .line 171
    :try_start_1
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 172
    .line 173
    const-class v6, Lcom/tencent/mobileqq/troop/api/IBizTroopInfoService;

    .line 174
    .line 175
    invoke-virtual {v0, v6, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IBizTroopInfoService;

    .line 180
    .line 181
    invoke-interface {v0, v11, v15}, Lcom/tencent/mobileqq/troop/api/IBizTroopInfoService;->setAssociatedTroopCount(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    sget v0, Lcom/tencent/mobileqq/troop/association/api/b;->e:I

    .line 215
    .line 216
    new-array v1, v4, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v11, v1, v9

    .line 219
    .line 220
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v6, 0x1

    .line 225
    aput-object v2, v1, v6

    .line 226
    .line 227
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    aput-object v2, v1, v10

    .line 232
    .line 233
    const/4 v2, 0x3

    .line 234
    aput-object v5, v1, v2

    .line 235
    .line 236
    invoke-virtual {v7, v0, v6, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_6
    iget-object v1, v0, Ltencent/im/oidb/cmd0xede/oidb_0xede$RspBody;->uint64_next_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 243
    .line 244
    .line 245
    move-result-wide v16

    .line 246
    new-instance v1, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v6, v0, Ltencent/im/oidb/cmd0xede/oidb_0xede$RspBody;->rpt_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    if-eqz v18, :cond_9

    .line 266
    .line 267
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    move-object/from16 v9, v18

    .line 272
    .line 273
    check-cast v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;

    .line 274
    .line 275
    new-instance v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;

    .line 276
    .line 277
    invoke-direct {v4}, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v10, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 283
    .line 284
    .line 285
    move-result-wide v19

    .line 286
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    iput-object v10, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->uin:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v10, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->string_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 293
    .line 294
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_7

    .line 299
    .line 300
    new-instance v10, Ljava/lang/String;

    .line 301
    .line 302
    move-object/from16 p1, v6

    .line 303
    .line 304
    iget-object v6, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->string_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-direct {v10, v6}, Ljava/lang/String;-><init>([B)V

    .line 315
    .line 316
    .line 317
    iput-object v10, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->name:Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_7
    move-object/from16 p1, v6

    .line 321
    .line 322
    :goto_2
    iget-object v6, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->uint32_group_member_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 323
    .line 324
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    iput v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->maxMemberNum:I

    .line 329
    .line 330
    iget-object v6, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->uint32_group_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 331
    .line 332
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    iput v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->memberNum:I

    .line 337
    .line 338
    iget-object v6, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 339
    .line 340
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    iput v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->relateStatus:I

    .line 345
    .line 346
    iget-object v6, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 347
    .line 348
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    iput v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->relateType:I

    .line 353
    .line 354
    iget-object v6, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->uint32_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 355
    .line 356
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    iput v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->privilege:I

    .line 361
    .line 362
    new-instance v6, Ljava/lang/String;

    .line 363
    .line 364
    iget-object v10, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->string_group_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 365
    .line 366
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-direct {v6, v10}, Ljava/lang/String;-><init>([B)V

    .line 375
    .line 376
    .line 377
    iput-object v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->intro:Ljava/lang/String;

    .line 378
    .line 379
    new-instance v6, Ljava/lang/String;

    .line 380
    .line 381
    iget-object v10, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->string_group_rich_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 382
    .line 383
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-direct {v6, v10}, Ljava/lang/String;-><init>([B)V

    .line 392
    .line 393
    .line 394
    iput-object v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->richIntro:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v6, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->uint32_group_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 397
    .line 398
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    iput v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->groupFace:I

    .line 403
    .line 404
    iget-object v6, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->uint32_is_conf_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 405
    .line 406
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    iput v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->isConfGroup:I

    .line 411
    .line 412
    const/4 v6, 0x2

    .line 413
    if-ne v12, v6, :cond_8

    .line 414
    .line 415
    iget-object v6, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 416
    .line 417
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    iput v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->seq:I

    .line 422
    .line 423
    iget-object v6, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 424
    .line 425
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_8

    .line 430
    .line 431
    new-instance v6, Ljava/lang/String;

    .line 432
    .line 433
    iget-object v10, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 434
    .line 435
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-direct {v6, v10}, Ljava/lang/String;-><init>([B)V

    .line 444
    .line 445
    .line 446
    iput-object v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->joinAuth:Ljava/lang/String;

    .line 447
    .line 448
    :cond_8
    iget-object v6, v9, Ltencent/im/oidb/cmd0xede/oidb_0xede$GroupInfo;->rpt_group_label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 449
    .line 450
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v6}, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->transLabel(Ljava/util/List;)Ljava/util/ArrayList;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iput-object v6, v4, Lcom/tencent/mobileqq/troop/association/data/AssociatedTroopItem;->labelList:Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-object/from16 v6, p1

    .line 464
    .line 465
    const/4 v4, 0x4

    .line 466
    const/4 v9, 0x0

    .line 467
    const/4 v10, 0x2

    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_9
    iget-object v4, v0, Ltencent/im/oidb/cmd0xede/oidb_0xede$RspBody;->uint64_alliance_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 471
    .line 472
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 473
    .line 474
    .line 475
    move-result-wide v9

    .line 476
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    iput-object v4, v5, Lcom/tencent/mobileqq/troop/association/data/AllianceItem;->uin:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v4, v0, Ltencent/im/oidb/cmd0xede/oidb_0xede$RspBody;->uint64_alliance_admin_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 483
    .line 484
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 485
    .line 486
    .line 487
    move-result-wide v9

    .line 488
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    iput-object v4, v5, Lcom/tencent/mobileqq/troop/association/data/AllianceItem;->adminUin:Ljava/lang/String;

    .line 493
    .line 494
    new-instance v4, Ljava/lang/String;

    .line 495
    .line 496
    iget-object v6, v0, Ltencent/im/oidb/cmd0xede/oidb_0xede$RspBody;->str_alliance_admin_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 497
    .line 498
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([B)V

    .line 507
    .line 508
    .line 509
    iput-object v4, v5, Lcom/tencent/mobileqq/troop/association/data/AllianceItem;->adminName:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v0, v0, Ltencent/im/oidb/cmd0xede/oidb_0xede$RspBody;->uint64_alliance_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 514
    .line 515
    .line 516
    move-result-wide v9

    .line 517
    iput-wide v9, v5, Lcom/tencent/mobileqq/troop/association/data/AllianceItem;->createTime:J

    .line 518
    .line 519
    iput-object v1, v5, Lcom/tencent/mobileqq/troop/association/data/AllianceItem;->associatedTroopList:Ljava/util/List;

    .line 520
    .line 521
    const-wide/16 v0, 0x0

    .line 522
    .line 523
    cmp-long v0, v16, v0

    .line 524
    .line 525
    if-lez v0, :cond_a

    .line 526
    .line 527
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    goto :goto_3

    .line 532
    :cond_a
    const/4 v0, 0x0

    .line 533
    :goto_3
    iput-object v0, v5, Lcom/tencent/mobileqq/troop/association/data/AllianceItem;->nextTroopUin:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_b

    .line 540
    .line 541
    new-instance v0, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string/jumbo v1, " allianceItem: "

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5}, Lcom/tencent/mobileqq/troop/association/data/AllianceItem;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const/4 v1, 0x2

    .line 576
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_b
    sget v0, Lcom/tencent/mobileqq/troop/association/api/b;->e:I

    .line 580
    .line 581
    const/4 v1, 0x4

    .line 582
    new-array v2, v1, [Ljava/lang/Object;

    .line 583
    .line 584
    const/4 v1, 0x0

    .line 585
    aput-object v11, v2, v1

    .line 586
    .line 587
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const/4 v4, 0x1

    .line 592
    aput-object v1, v2, v4

    .line 593
    .line 594
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const/4 v6, 0x2

    .line 599
    aput-object v1, v2, v6

    .line 600
    .line 601
    const/4 v1, 0x3

    .line 602
    aput-object v5, v2, v1

    .line 603
    .line 604
    invoke-virtual {v7, v0, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 605
    .line 606
    .line 607
    goto :goto_4

    .line 608
    :catch_0
    move-exception v0

    .line 609
    sget v1, Lcom/tencent/mobileqq/troop/association/api/b;->e:I

    .line 610
    .line 611
    const/4 v2, 0x4

    .line 612
    new-array v2, v2, [Ljava/lang/Object;

    .line 613
    .line 614
    const/4 v4, 0x0

    .line 615
    aput-object v11, v2, v4

    .line 616
    .line 617
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    const/4 v6, 0x1

    .line 622
    aput-object v5, v2, v6

    .line 623
    .line 624
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    const/4 v6, 0x2

    .line 629
    aput-object v5, v2, v6

    .line 630
    .line 631
    const/4 v5, 0x0

    .line 632
    const/4 v8, 0x3

    .line 633
    aput-object v5, v2, v8

    .line 634
    .line 635
    invoke-virtual {v7, v1, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_c

    .line 643
    .line 644
    new-instance v1, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    const-string/jumbo v2, "handleGetRelatedTroopListResp e: "

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v3, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 666
    .line 667
    .line 668
    :goto_4
    return-void

    .line 669
    :cond_d
    :goto_5
    move v6, v10

    .line 670
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_e

    .line 675
    .line 676
    const-string/jumbo v0, "handleGetRelatedTroopListResp resp == null || res == null"

    .line 677
    .line 678
    .line 679
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 680
    .line 681
    .line 682
    :cond_e
    sget v0, Lcom/tencent/mobileqq/troop/association/api/b;->e:I

    .line 683
    .line 684
    const/4 v2, 0x4

    .line 685
    new-array v2, v2, [Ljava/lang/Object;

    .line 686
    .line 687
    const/4 v3, 0x0

    .line 688
    aput-object v1, v2, v3

    .line 689
    .line 690
    const/4 v1, -0x1

    .line 691
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    const/4 v5, 0x1

    .line 696
    aput-object v4, v2, v5

    .line 697
    .line 698
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    aput-object v1, v2, v6

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    const/4 v4, 0x3

    .line 706
    aput-object v1, v2, v4

    .line 707
    .line 708
    invoke-virtual {v7, v0, v3, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->e:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->e:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "OidbSvc.0xede_1"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->e:Ljava/util/Set;

    .line 37
    .line 38
    return-object v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "TroopAssociationHandler"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/association/api/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "TroopAssociationHandler"

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_7

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "cmdfilter error="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->getTag()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v5, "REQ_TAG"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "REQ_TAG doesn\'t match. cmd:  "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :cond_5
    const-string/jumbo v0, "OidbSvc.0xede_1"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/association/handler/TroopAssociationHandler;->F2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    return-void

    .line 132
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    return-void
.end method
