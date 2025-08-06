.class public Lcom/tencent/mobileqq/profilecard/servlet/ProfileCardServlet;
.super Lmqq/app/MSFServlet;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileProtocolConst;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CMD_ID_INVALID:I = 0x0

.field public static final CMD_ID_REQ_SUMMARY_CARD:I = 0x1

.field public static final CMD_REQ_SUMMARY_CARD:Ljava/lang/String; = "SummaryCard.ReqSummaryCard"

.field public static final PARAM_CMD_ID:Ljava/lang/String; = "cmdID"

.field private static final TAG:Ljava/lang/String; = "ProfileCardServlet"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/servlet/ProfileCardServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private buildReqServicesBuffer(JJLjava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    .line 1
    move-wide/from16 v1, p3

    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v0, v1, v4

    .line 11
    .line 12
    if-lez v0, :cond_5

    .line 13
    .line 14
    if-eqz p6, :cond_5

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object v4, v0

    .line 50
    const-string/jumbo v0, "ProfileCardServlet"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "buildReqSummaryCard fail."

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v7, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move v0, v6

    .line 60
    :goto_0
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;

    .line 77
    .line 78
    invoke-direct {v9}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v10, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    .line 85
    .line 86
    iget-object v10, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->fromuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    move-wide/from16 v11, p1

    .line 89
    .line 90
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 91
    .line 92
    .line 93
    iget-object v10, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-virtual {v10, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 96
    .line 97
    .line 98
    iget-object v10, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBusinessType()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-virtual {v10, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object v10, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    const/4 v13, 0x2

    .line 110
    invoke-virtual {v10, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 111
    .line 112
    .line 113
    iget-object v10, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->qqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v10, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->build:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBusinessType()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    const/16 v13, 0x11

    .line 128
    .line 129
    if-eq v10, v13, :cond_0

    .line 130
    .line 131
    const/16 v13, 0x13

    .line 132
    .line 133
    if-eq v10, v13, :cond_0

    .line 134
    .line 135
    const/16 v13, 0x12

    .line 136
    .line 137
    if-eq v10, v13, :cond_0

    .line 138
    .line 139
    const/16 v13, 0x14

    .line 140
    .line 141
    if-eq v10, v13, :cond_0

    .line 142
    .line 143
    const/16 v13, 0x19

    .line 144
    .line 145
    if-eq v10, v13, :cond_0

    .line 146
    .line 147
    const/16 v13, 0x18

    .line 148
    .line 149
    if-ne v10, v13, :cond_1

    .line 150
    .line 151
    :cond_0
    iget-object v10, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 152
    .line 153
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v10, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 157
    .line 158
    iget-object v10, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    const/16 v13, 0x8

    .line 161
    .line 162
    invoke-virtual {v10, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    iget-object v10, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 166
    .line 167
    iget-object v10, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    const/16 v13, 0x10

    .line 170
    .line 171
    invoke-virtual {v10, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 172
    .line 173
    .line 174
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_1

    .line 179
    .line 180
    sget-object v10, Lcom/qq/taf/jce/HexUtil;->emptybytes:[B

    .line 181
    .line 182
    move-object/from16 v13, p5

    .line 183
    .line 184
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_2

    .line 189
    .line 190
    iget-object v10, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 191
    .line 192
    iget-object v10, v10, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 193
    .line 194
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v10, v14}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_1
    move-object/from16 v13, p5

    .line 203
    .line 204
    :cond_2
    :goto_2
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    array-length v10, v9

    .line 209
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-eqz v14, :cond_3

    .line 214
    .line 215
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    array-length v14, v14

    .line 220
    goto :goto_3

    .line 221
    :cond_3
    move v14, v6

    .line 222
    :goto_3
    add-int/lit8 v15, v10, 0x9

    .line 223
    .line 224
    add-int/2addr v15, v14

    .line 225
    add-int/2addr v15, v7

    .line 226
    new-array v15, v15, [B

    .line 227
    .line 228
    const/16 v16, 0x28

    .line 229
    .line 230
    aput-byte v16, v15, v6

    .line 231
    .line 232
    move v2, v0

    .line 233
    int-to-long v0, v10

    .line 234
    invoke-static {v15, v7, v0, v1}, Lcom/tencent/mobileqq/utils/PkgTools;->DWord2Byte([BIJ)V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x5

    .line 238
    int-to-long v6, v14

    .line 239
    invoke-static {v15, v0, v6, v7}, Lcom/tencent/mobileqq/utils/PkgTools;->DWord2Byte([BIJ)V

    .line 240
    .line 241
    .line 242
    const/16 v0, 0x9

    .line 243
    .line 244
    invoke-static {v15, v0, v9, v10}, Lcom/tencent/mobileqq/utils/PkgTools;->copyData([BI[BI)V

    .line 245
    .line 246
    .line 247
    array-length v6, v9

    .line 248
    add-int/2addr v0, v6

    .line 249
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-eqz v6, :cond_4

    .line 254
    .line 255
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    array-length v7, v7

    .line 264
    invoke-static {v15, v0, v6, v7}, Lcom/tencent/mobileqq/utils/PkgTools;->copyData([BI[BI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    array-length v6, v6

    .line 272
    add-int/2addr v0, v6

    .line 273
    :cond_4
    const/16 v6, 0x29

    .line 274
    .line 275
    aput-byte v6, v15, v0

    .line 276
    .line 277
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move v0, v2

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v7, 0x1

    .line 283
    move-wide/from16 v1, p3

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_5
    return-object v3
.end method

.method private buildReqSummaryCard(Landroid/content/Intent;)LSummaryCard/ReqSummaryCard;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "selfUin"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    const-string/jumbo v1, "targetUin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v11

    .line 19
    const-string/jumbo v1, "comeFromType"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v7, "qZoneFeedTimeStamp"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v7, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v13

    .line 34
    const-string/jumbo v7, "isFriend"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    const-string/jumbo v7, "troopCode"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v7, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v16

    .line 48
    const-string/jumbo v7, "troopUin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v18

    .line 55
    const-string/jumbo v7, "qZoneSeed"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string/jumbo v8, "searchName"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v20

    .line 69
    const-string/jumbo v8, "getControl"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const-string/jumbo v8, "addFriendSource"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v22

    .line 83
    const-string/jumbo v8, "secureSig"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v8}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string/jumbo v9, "reqMedalWall"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 94
    .line 95
    .line 96
    move-result v33

    .line 97
    const-string/jumbo v9, "reqExtendFriend"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 101
    .line 102
    .line 103
    move-result v37

    .line 104
    const-string/jumbo v9, "loginSig"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const-string/jumbo v10, "reqTemplate"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 115
    .line 116
    .line 117
    move-result-object v25

    .line 118
    const-string/jumbo v10, "req0x5ebList"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v34

    .line 125
    const-string/jumbo v10, "reqServiceList"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const/4 v0, 0x1

    .line 133
    if-nez v7, :cond_0

    .line 134
    .line 135
    new-array v7, v0, [B

    .line 136
    .line 137
    aput-byte v4, v7, v4

    .line 138
    .line 139
    :cond_0
    move-object/from16 v21, v7

    .line 140
    .line 141
    if-nez v8, :cond_1

    .line 142
    .line 143
    new-array v0, v0, [B

    .line 144
    .line 145
    aput-byte v4, v0, v4

    .line 146
    .line 147
    move-object/from16 v23, v0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    move-object/from16 v23, v8

    .line 151
    .line 152
    :goto_0
    move-object/from16 v4, p0

    .line 153
    .line 154
    move-wide v7, v11

    .line 155
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/profilecard/servlet/ProfileCardServlet;->buildReqServicesBuffer(JJLjava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v27

    .line 159
    new-instance v0, LSummaryCard/ReqSummaryCard;

    .line 160
    .line 161
    move-object v7, v0

    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const-wide/16 v28, 0x0

    .line 167
    .line 168
    const-wide/16 v30, 0x0

    .line 169
    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    const/16 v35, 0x1

    .line 173
    .line 174
    const/16 v36, 0x0

    .line 175
    .line 176
    const/16 v38, 0x0

    .line 177
    .line 178
    const-wide/16 v39, 0x1

    .line 179
    .line 180
    move-wide v8, v11

    .line 181
    move v10, v1

    .line 182
    move-wide v11, v13

    .line 183
    move v13, v15

    .line 184
    move-wide/from16 v14, v16

    .line 185
    .line 186
    move-wide/from16 v16, v18

    .line 187
    .line 188
    move-object/from16 v18, v21

    .line 189
    .line 190
    move-object/from16 v19, v20

    .line 191
    .line 192
    move-wide/from16 v20, v2

    .line 193
    .line 194
    invoke-direct/range {v7 .. v40}, LSummaryCard/ReqSummaryCard;-><init>(JIJBJJ[BLjava/lang/String;JI[B[B[B[BLjava/util/ArrayList;JJLSummaryCard/UserLocaleInfo;BLjava/util/ArrayList;BBB[BJ)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method

.method private requestSummaryCard(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    new-instance v0, LSummaryCard/ReqHead;

    .line 2
    .line 3
    invoke-direct {v0}, LSummaryCard/ReqHead;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, LSummaryCard/ReqHead;->iVersion:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/servlet/ProfileCardServlet;->buildReqSummaryCard(Landroid/content/Intent;)LSummaryCard/ReqSummaryCard;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lcom/qq/jce/wup/UniPacket;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qq/jce/wup/UniPacket;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "SummaryCardServantObj"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "ReqSummaryCard"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "ReqHead"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "SummaryCard.ReqSummaryCard"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/qq/jce/wup/UniPacket;->encode()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x7530

    .line 53
    .line 54
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private responseSummaryCard(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, LSummaryCard/RespHead;

    .line 16
    .line 17
    invoke-direct {v0}, LSummaryCard/RespHead;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "RespHead"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, v1, v0}, Lmqq/app/MSFServlet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LSummaryCard/RespHead;

    .line 28
    .line 29
    new-instance v1, LSummaryCard/RespSummaryCard;

    .line 30
    .line 31
    invoke-direct {v1}, LSummaryCard/RespSummaryCard;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "RespSummaryCard"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2, v2, v1}, Lmqq/app/MSFServlet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, LSummaryCard/RespSummaryCard;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x1

    .line 49
    new-array v1, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v1, v2

    .line 57
    .line 58
    const-string/jumbo p2, "responseSummaryCard fail! resultCode=%s"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo v1, "ProfileCardServlet"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    move-object p2, v0

    .line 73
    :goto_0
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->getProfileProtocolService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p1, v0, p2}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileProtocolServiceImpl;->responseProfileCard(Landroid/os/Bundle;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/servlet/ProfileCardServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "cmdID"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, "ProfileCardServlet"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-array v2, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v2, v1

    .line 41
    .line 42
    const-string/jumbo v5, "onReceive cmdID=%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v5, 0x2

    .line 50
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eq v0, v4, :cond_2

    .line 54
    .line 55
    new-array p1, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, p1, v1

    .line 62
    .line 63
    const-string/jumbo p2, "onReceive invalid command! cmdID=%s"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/servlet/ProfileCardServlet;->responseSummaryCard(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/servlet/ProfileCardServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "cmdID"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string/jumbo v4, "ProfileCardServlet"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    new-array v3, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    aput-object v6, v3, v2

    .line 41
    .line 42
    const-string/jumbo v6, "onSend cmdID=%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    if-eq v0, v5, :cond_2

    .line 53
    .line 54
    new-array p1, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, p1, v2

    .line 61
    .line 62
    const-string/jumbo p2, "onSend invalid command! cmdID=%s"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/servlet/ProfileCardServlet;->requestSummaryCard(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
