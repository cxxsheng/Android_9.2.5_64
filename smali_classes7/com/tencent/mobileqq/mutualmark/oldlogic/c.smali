.class public Lcom/tencent/mobileqq/mutualmark/oldlogic/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "decodeC2CMsgPkgSubMsgType0xc7 app:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "  changeInfo:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "  msginfo:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ReactivePushHelper"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->uint32_change_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 101
    .line 102
    invoke-interface {v4, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 107
    .line 108
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 113
    .line 114
    invoke-interface {v5, v4, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_2

    .line 119
    .line 120
    const-string/jumbo p0, "decodeC2CMsgPkgSubMsgType0xc7 is not friend"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    const/16 v1, 0x2711

    .line 128
    .line 129
    if-eq v0, v1, :cond_3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-static {p0, p1, v3, p2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;Ljava/lang/String;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_0
    return-void
.end method

.method private static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;)V
    .locals 18

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v14, 0x2

    .line 12
    const-string/jumbo v15, "ReactivePushHelper"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "insertGrayTips uin:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " grayTips:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " nick:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, " lNotifyTime:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v2, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->g:J

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    iget-object v2, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v12, v2, v1}, Lcom/tencent/mobileqq/mutualmark/d;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/mobileqq/graytip/g;

    .line 102
    .line 103
    iget-object v5, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->h:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->a:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    iget v8, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->c:I

    .line 109
    .line 110
    iget v9, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->e:I

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    move-object v3, v1

    .line 117
    move-object v4, v5

    .line 118
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 119
    .line 120
    .line 121
    new-instance v11, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 122
    .line 123
    invoke-direct {v11}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    iput v3, v11, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->hasRead:I

    .line 128
    .line 129
    iget v4, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->f:I

    .line 130
    .line 131
    iput v4, v11, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->subType:I

    .line 132
    .line 133
    invoke-virtual {v11, v12, v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_2

    .line 143
    .line 144
    iget-object v4, v11, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 145
    .line 146
    iget-object v5, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->d:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v5, v4, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    iget-object v4, v11, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v6, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->h:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, "_reactive_"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-object/from16 v6, p2

    .line 170
    .line 171
    iget-wide v6, v6, Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;->msgSeq:J

    .line 172
    .line 173
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "_"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-wide v6, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->g:J

    .line 183
    .line 184
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iput-object v5, v4, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 192
    .line 193
    :goto_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/mutualmark/d;->f(Lcom/tencent/mobileqq/graytip/g;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "mutualmark_WillDowngradeSoon"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v5, "true"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v4, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v10, ""

    .line 206
    .line 207
    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    iget-object v4, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->rpt_to_degrade_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_3

    .line 217
    .line 218
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->rpt_to_degrade_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeItem;

    .line 225
    .line 226
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeItem;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MutualMarkConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ac;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v5, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->h:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/config/business/ac;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "&mutualmark_id="

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_1

    .line 264
    :cond_3
    move-object v0, v10

    .line 265
    :goto_1
    sget-object v3, Lcom/tencent/mobileqq/mutualmark/nt/g;->c:Lcom/tencent/mobileqq/mutualmark/nt/g$a;

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mutualmark/nt/g$a;->a()Lcom/tencent/mobileqq/mutualmark/nt/g;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/mutualmark/nt/g;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/mutualmark/nt/g;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/mutualmark/nt/g;->f(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/mutualmark/nt/g;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v2, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->h:Ljava/lang/String;

    .line 280
    .line 281
    iget v3, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->e:I

    .line 282
    .line 283
    iget-object v1, v1, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0, v12, v2, v3, v1}, Lcom/tencent/mobileqq/mutualmark/nt/g;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, "dc00898"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v2, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v3, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v4, "0X800A1BC"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v5, "0X800A1BC"

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    const-string/jumbo v8, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v9, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v16, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v17, ""

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, p0

    .line 318
    .line 319
    move-object v14, v10

    .line 320
    move-object/from16 v10, v16

    .line 321
    .line 322
    move-object/from16 v16, v15

    .line 323
    .line 324
    move-object v15, v11

    .line 325
    move-object/from16 v11, v17

    .line 326
    .line 327
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    const-wide/16 v2, 0x3e8

    .line 335
    .line 336
    div-long v10, v0, v2

    .line 337
    .line 338
    iget-wide v1, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->g:J

    .line 339
    .line 340
    const-string/jumbo v5, "0"

    .line 341
    .line 342
    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    move-wide v3, v10

    .line 346
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->d(Lcom/tencent/common/app/AppInterface;JJLjava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_4

    .line 351
    .line 352
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 353
    .line 354
    invoke-virtual {v12, v0, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 359
    .line 360
    iget-object v2, v15, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 361
    .line 362
    iget v3, v15, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 363
    .line 364
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v12, v0, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 373
    .line 374
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x1

    .line 378
    invoke-virtual {v12, v1, v1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->handleReceivedMessage(IZZ)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v0, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setIncomingMsg(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, "dc00898"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, ""

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, ""

    .line 398
    .line 399
    .line 400
    const-string/jumbo v4, "0X800A1BE"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v5, "0X800A1BE"

    .line 404
    .line 405
    .line 406
    const/4 v6, 0x1

    .line 407
    const/4 v7, 0x0

    .line 408
    const-string/jumbo v8, ""

    .line 409
    .line 410
    .line 411
    const-string/jumbo v9, ""

    .line 412
    .line 413
    .line 414
    const-string/jumbo v14, ""

    .line 415
    .line 416
    .line 417
    const-string/jumbo v15, ""

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, p0

    .line 421
    .line 422
    move-wide/from16 p2, v10

    .line 423
    .line 424
    move-object v10, v14

    .line 425
    move-object v11, v15

    .line 426
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-wide v1, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->g:J

    .line 430
    .line 431
    const-string/jumbo v5, "0"

    .line 432
    .line 433
    .line 434
    move-wide/from16 v3, p2

    .line 435
    .line 436
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->h(Lcom/tencent/common/app/AppInterface;JJLjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_4

    .line 444
    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v1, "ShowNotification, localtime:"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    move-wide/from16 v1, p2

    .line 457
    .line 458
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v1, " servertime:"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-wide v1, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->g:J

    .line 468
    .line 469
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v1, " frienduin:"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iget-object v1, v13, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->h:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object/from16 v2, v16

    .line 488
    .line 489
    const/4 v1, 0x2

    .line 490
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_4
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "ReactivePushHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 11
    .line 12
    const/16 v3, -0x13b0

    .line 13
    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    const/4 v2, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 23
    .line 24
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 27
    .line 28
    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "query msg exception:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    :goto_0
    if-nez p0, :cond_2

    .line 63
    .line 64
    const-string/jumbo p0, "query msg, msg is null"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iget p0, p0, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/mobileqq/mutualmark/g;->m(I)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    const-string/jumbo p0, "isReactivePushTips : true"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_3
    :goto_1
    return v1
.end method

.method private static d(Lcom/tencent/common/app/AppInterface;JJLjava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static e(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v1, p0, p3}, Lcom/tencent/mobileqq/utils/ea;->A1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "needShowTips, LastTime:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " servertime:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " frienduin:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo p3, "ReactivePushHelper"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-static {p3, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    cmp-long p0, v1, v3

    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    return p3

    .line 74
    :cond_2
    cmp-long p0, p1, v1

    .line 75
    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    return v0

    .line 79
    :cond_3
    return p3
.end method

.method private static f(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;Ljava/lang/String;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->msg_to_degrade_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$RelationalChainChange;->msg_to_degrade_info:Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->h:Ljava/lang/String;

    .line 29
    .line 30
    const v2, 0x200003

    .line 31
    .line 32
    .line 33
    iput v2, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->e:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput v2, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->f:I

    .line 37
    .line 38
    iget-object v3, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->notify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->notify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-wide/16 v3, 0x0

    .line 74
    .line 75
    :goto_1
    iput-wide v3, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->g:J

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x2

    .line 82
    const-string/jumbo v4, "ReactivePushHelper"

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "onWillDowngradeSoon, nick:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v5, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, " notifytime:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-wide v5, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->g:J

    .line 110
    .line 111
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-wide v5, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->g:J

    .line 122
    .line 123
    invoke-static {p0, v5, v6, p2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->e(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "onWillDowngradeSoon, local nick:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v5, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->uint32_graytip_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->uint32_graytip_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    :cond_7
    iput v2, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->c:I

    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/d;->e(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iput v1, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->c:I

    .line 194
    .line 195
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->bytes_duplicate_removal:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const-string/jumbo v2, ""

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->bytes_duplicate_removal:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_2

    .line 217
    :cond_8
    move-object v1, v2

    .line 218
    :goto_2
    iput-object v1, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->d:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->bytes_wildcard_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;->bytes_wildcard_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :cond_9
    iput-object v2, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_a

    .line 245
    .line 246
    invoke-static {p0}, Lcom/tencent/mobileqq/mutualmark/g;->k(Lcom/tencent/common/app/AppInterface;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_a

    .line 251
    .line 252
    invoke-static {p0, v0, p3, p1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;Lcom/tencent/mobileqq/app/message/PushMsg0x210C7Info;Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$ToDegradeInfo;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    iget-wide v0, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/c$a;->g:J

    .line 256
    .line 257
    invoke-static {p0, v0, v1, p2}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->i(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "removeReactiveIconResource start:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "ReactivePushHelper"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "[icon]"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/mutualmark/g;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/mutualmark/g$b;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/mobileqq/mutualmark/g$b;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/g;->c()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "removeReactiveIconResource end:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method private static h(Lcom/tencent/common/app/AppInterface;JJLjava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "saveShowNotificationTime, time:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " localtime:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " frienduin:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ReactivePushHelper"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p2, p0, p1, p5}, Lcom/tencent/mobileqq/utils/ea;->h3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static i(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "saveShowTipsTime, time:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " frienduin:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ReactivePushHelper"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0, p3, p1, p2}, Lcom/tencent/mobileqq/utils/ea;->i3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static j(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "updateReactiveIconResource start:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "ReactivePushHelper"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/high16 v5, 0x41800000    # 16.0f

    .line 45
    .line 46
    :try_start_0
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/g;->c()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v8, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/g;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/16 v10, 0x21

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-nez v12, :cond_4

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    move v12, v11

    .line 79
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_3

    .line 84
    .line 85
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lcom/tencent/mobileqq/mutualmark/g$b;

    .line 90
    .line 91
    iget-object v14, v13, Lcom/tencent/mobileqq/mutualmark/g$b;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-nez v14, :cond_2

    .line 98
    .line 99
    new-instance v14, Lcom/tencent/qqnt/graytips/imagespan/UrlBottomImageSpan;

    .line 100
    .line 101
    iget-object v15, v13, Lcom/tencent/mobileqq/mutualmark/g$b;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-direct {v14, v0, v11, v15, v4}, Lcom/tencent/qqnt/graytips/imagespan/UrlBottomImageSpan;-><init>(Landroid/content/Context;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "[icon]"

    .line 111
    .line 112
    .line 113
    iget-object v15, v13, Lcom/tencent/mobileqq/mutualmark/g$b;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-nez v15, :cond_1

    .line 120
    .line 121
    iget-object v4, v13, Lcom/tencent/mobileqq/mutualmark/g$b;->e:Ljava/lang/String;

    .line 122
    .line 123
    :cond_1
    iget v15, v13, Lcom/tencent/mobileqq/mutualmark/g$b;->a:I

    .line 124
    .line 125
    add-int/2addr v15, v12

    .line 126
    iput v15, v13, Lcom/tencent/mobileqq/mutualmark/g$b;->a:I

    .line 127
    .line 128
    iget v5, v13, Lcom/tencent/mobileqq/mutualmark/g$b;->b:I

    .line 129
    .line 130
    add-int/2addr v5, v12

    .line 131
    iput v5, v13, Lcom/tencent/mobileqq/mutualmark/g$b;->b:I

    .line 132
    .line 133
    invoke-virtual {v1, v15, v5, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 134
    .line 135
    .line 136
    iget v5, v13, Lcom/tencent/mobileqq/mutualmark/g$b;->a:I

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    add-int/2addr v15, v5

    .line 143
    invoke-virtual {v1, v14, v5, v15, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 144
    .line 145
    .line 146
    iget v5, v13, Lcom/tencent/mobileqq/mutualmark/g$b;->a:I

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    add-int/2addr v5, v4

    .line 153
    iget v4, v13, Lcom/tencent/mobileqq/mutualmark/g$b;->b:I

    .line 154
    .line 155
    sub-int/2addr v5, v4

    .line 156
    add-int/2addr v12, v5

    .line 157
    :cond_2
    const/4 v4, 0x1

    .line 158
    const/high16 v5, 0x41800000    # 16.0f

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_a

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    const/4 v9, -0x1

    .line 186
    if-ne v7, v9, :cond_6

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    :goto_2
    if-ltz v7, :cond_5

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_8

    .line 200
    .line 201
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Lcom/tencent/util/Pair;

    .line 206
    .line 207
    iget-object v13, v12, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v13, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-lt v7, v13, :cond_7

    .line 216
    .line 217
    iget-object v12, v12, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v12, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-ge v7, v12, :cond_7

    .line 226
    .line 227
    const/4 v9, 0x1

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    move v9, v11

    .line 230
    :goto_3
    if-nez v9, :cond_9

    .line 231
    .line 232
    sget-object v9, Lcom/tencent/mobileqq/mutualmark/g;->d:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_9

    .line 239
    .line 240
    sget-object v9, Lcom/tencent/mobileqq/mutualmark/g;->d:Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/lang/Integer;

    .line 247
    .line 248
    if-eqz v9, :cond_9

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_9

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    if-eqz v9, :cond_9

    .line 269
    .line 270
    invoke-virtual {v9, v11, v11, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 271
    .line 272
    .line 273
    new-instance v12, Landroid/text/style/ImageSpan;

    .line 274
    .line 275
    invoke-direct {v12, v9, v11}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    add-int/2addr v9, v7

    .line 283
    invoke-virtual {v1, v12, v7, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 284
    .line 285
    .line 286
    new-instance v9, Lcom/tencent/util/Pair;

    .line 287
    .line 288
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    add-int/2addr v13, v7

    .line 297
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-direct {v9, v12, v13}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    add-int/2addr v7, v9

    .line 312
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 313
    .line 314
    .line 315
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    goto :goto_2

    .line 317
    :cond_a
    const/4 v4, 0x1

    .line 318
    goto :goto_4

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    new-instance v4, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v5, "updateReactiveIconResource exception:"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v4, 0x1

    .line 339
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v5, "removeReactiveIconResource end:"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_b
    :goto_5
    return-object v1
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->j(Landroid/content/Context;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
