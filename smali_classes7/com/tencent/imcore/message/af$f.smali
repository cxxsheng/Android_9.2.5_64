.class public Lcom/tencent/imcore/message/af$f;
.super Lcom/tencent/imcore/message/g$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic m:Lcom/tencent/imcore/message/af;


# direct methods
.method public constructor <init>(Lcom/tencent/imcore/message/af;Lcom/tencent/imcore/message/g$b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/g$a;-><init>(Lcom/tencent/imcore/message/g;Lcom/tencent/imcore/message/g$b;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/imcore/message/af$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private j(Ljava/util/ArrayList;LOnlinePushPack/MsgInfo;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "LOnlinePushPack/MsgInfo;",
            "J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/imcore/message/g;->I(LOnlinePushPack/MsgInfo;J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 10
    .line 11
    iget-object p3, p3, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    const/4 p4, 0x1

    .line 14
    invoke-static {p3, p2, p4}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private k(Ljava/util/ArrayList;LOnlinePushPack/MsgInfo;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "LOnlinePushPack/MsgInfo;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    array-length v4, v2

    .line 12
    new-array v5, v4, [B

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-static {v5, v6, v2, v6, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    aget-byte v2, v5, v2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "<---0x2dc push  groupCode:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v7, v1, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 39
    .line 40
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, " subType:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "msgSeq:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-short v7, v1, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 63
    .line 64
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v7, "Q.msg.BaseMessageProcessor"

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x2

    .line 75
    invoke-static {v7, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/16 v4, 0x10

    .line 79
    .line 80
    const/4 v7, 0x7

    .line 81
    if-eq v2, v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x11

    .line 84
    .line 85
    if-eq v2, v4, :cond_6

    .line 86
    .line 87
    const/16 v4, 0x14

    .line 88
    .line 89
    if-eq v2, v4, :cond_6

    .line 90
    .line 91
    const/16 v4, 0x15

    .line 92
    .line 93
    if-ne v2, v4, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/16 v4, 0xf

    .line 97
    .line 98
    if-ne v2, v4, :cond_3

    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 101
    .line 102
    iget-short v1, v1, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 103
    .line 104
    invoke-static {v2, v5, v1}, Lcom/tencent/imcore/message/af;->R(Lcom/tencent/imcore/message/af;[BI)Z

    .line 105
    .line 106
    .line 107
    return v3

    .line 108
    :cond_3
    const/4 v3, 0x6

    .line 109
    if-ne v2, v3, :cond_4

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 112
    .line 113
    invoke-static {v1, v5}, Lcom/tencent/imcore/message/af;->Q(Lcom/tencent/imcore/message/af;[B)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/16 v3, 0xb

    .line 118
    .line 119
    if-eq v2, v3, :cond_5

    .line 120
    .line 121
    const/16 v3, 0xd

    .line 122
    .line 123
    if-ne v2, v3, :cond_7

    .line 124
    .line 125
    :cond_5
    iget-object v1, v1, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 126
    .line 127
    array-length v3, v1

    .line 128
    if-le v3, v7, :cond_7

    .line 129
    .line 130
    array-length v3, v1

    .line 131
    sub-int/2addr v3, v7

    .line 132
    new-array v4, v3, [B

    .line 133
    .line 134
    invoke-static {v4, v6, v1, v7, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 138
    .line 139
    invoke-static {v1, v4, v2}, Lcom/tencent/imcore/message/af;->O(Lcom/tencent/imcore/message/af;[BI)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    :goto_0
    iget-object v2, v1, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 144
    .line 145
    array-length v2, v2

    .line 146
    if-le v2, v7, :cond_7

    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 151
    .line 152
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_TIPS_MSG_MANAGER:I

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v8, v2

    .line 159
    check-cast v8, Lcom/tencent/mobileqq/troop/utils/bf;

    .line 160
    .line 161
    iget-object v2, v1, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 162
    .line 163
    array-length v3, v2

    .line 164
    sub-int/2addr v3, v7

    .line 165
    new-array v10, v3, [B

    .line 166
    .line 167
    invoke-static {v10, v6, v2, v7, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 173
    .line 174
    move-object v9, v2

    .line 175
    check-cast v9, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    iget-short v11, v1, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 178
    .line 179
    iget v2, v1, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 180
    .line 181
    int-to-long v12, v2

    .line 182
    iget-wide v14, v1, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 183
    .line 184
    iget-short v1, v1, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x1

    .line 193
    .line 194
    move/from16 v16, v1

    .line 195
    .line 196
    invoke-virtual/range {v8 .. v20}, Lcom/tencent/mobileqq/troop/utils/bf;->c(Lcom/tencent/mobileqq/app/QQAppInterface;[BIJJIZZLjava/lang/Object;Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_1
    return v6
.end method

.method private l(Ljava/util/ArrayList;Ljava/util/ArrayList;JLOnlinePushPack/MsgInfo;IJJZLOnlinePushPack/DelMsgInfo;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/MsgInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/DelMsgInfo;",
            ">;J",
            "LOnlinePushPack/MsgInfo;",
            "IJJZ",
            "LOnlinePushPack/DelMsgInfo;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "Q.msg.BaseMessageProcessor"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "------->msgFilter-handleC2COnlinePushMsgResp receive msg size:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, v0, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 41
    .line 42
    iget-object v5, v2, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-wide v9, v1, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 53
    .line 54
    iget-short v2, v1, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 55
    .line 56
    int-to-long v11, v2

    .line 57
    move/from16 v6, p6

    .line 58
    .line 59
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    move-object/from16 v2, p2

    .line 67
    .line 68
    move-object/from16 v5, p12

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v5, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v1, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 81
    .line 82
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v5, v1, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 89
    .line 90
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v5, v0, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 98
    .line 99
    iget-object v5, v5, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/MessageHandler;->a3()Lcom/tencent/mobileqq/app/message/l;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/app/message/l;->Q(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    new-array v2, v2, [J

    .line 119
    .line 120
    iget-wide v5, v1, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    aput-wide v5, v2, v15

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    const-string/jumbo v5, "---->handleC2COnlinePushMsgResp, new file msg, about to call handleOffLineFileResp"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v5, v0, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 138
    .line 139
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v10, v1, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 144
    .line 145
    iget-wide v11, v1, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 146
    .line 147
    iget-short v13, v1, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 148
    .line 149
    move-wide/from16 v7, p3

    .line 150
    .line 151
    move-object v9, v2

    .line 152
    move/from16 v14, p11

    .line 153
    .line 154
    invoke-static/range {v5 .. v14}, Lcom/tencent/imcore/message/af;->P(Lcom/tencent/imcore/message/af;Ljava/lang/String;J[J[BJSZ)V

    .line 155
    .line 156
    .line 157
    aget-wide v3, v2, v15

    .line 158
    .line 159
    iput-wide v3, v1, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    const-string/jumbo v1, "rcv a repeated offline file push msg"

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method protected c(LOnlinePushPack/DelMsgInfo;)Z
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/imcore/message/af$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object/from16 v12, p1

    .line 15
    .line 16
    invoke-interface {v0, v1, v15, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    move-object/from16 v12, p1

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    iget-object v0, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 31
    .line 32
    iget-short v2, v0, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 33
    .line 34
    const/16 v20, -0x3e8

    .line 35
    .line 36
    const/16 v21, -0x1

    .line 37
    .line 38
    iget-wide v13, v0, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 39
    .line 40
    const/16 v26, 0x0

    .line 41
    .line 42
    iget-object v0, v15, Lcom/tencent/imcore/message/g$a;->b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v15, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, v15, Lcom/tencent/imcore/message/g$a;->b:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v0, 0xa9

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    if-ne v0, v2, :cond_2

    .line 77
    .line 78
    iget-object v1, v15, Lcom/tencent/imcore/message/g$a;->f:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v2, v15, Lcom/tencent/imcore/message/g$a;->g:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-wide v3, v15, Lcom/tencent/imcore/message/g$a;->h:J

    .line 83
    .line 84
    iget-object v5, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 85
    .line 86
    move-object/from16 v0, p0

    .line 87
    .line 88
    move-wide v7, v13

    .line 89
    move-wide v9, v13

    .line 90
    move v13, v11

    .line 91
    move/from16 v11, v26

    .line 92
    .line 93
    move-object/from16 v12, p1

    .line 94
    .line 95
    invoke-direct/range {v0 .. v12}, Lcom/tencent/imcore/message/af$f;->l(Ljava/util/ArrayList;Ljava/util/ArrayList;JLOnlinePushPack/MsgInfo;IJJZLOnlinePushPack/DelMsgInfo;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v13, v15, Lcom/tencent/imcore/message/g$a;->a:Z

    .line 99
    .line 100
    return v13

    .line 101
    :cond_2
    move v0, v11

    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    if-ne v5, v2, :cond_3

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/imcore/message/af$a;

    .line 108
    .line 109
    iget-object v1, v15, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 110
    .line 111
    iget-object v2, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 112
    .line 113
    invoke-direct {v0, v1, v2, v12}, Lcom/tencent/imcore/message/af$a;-><init>(Lcom/tencent/imcore/message/af;LOnlinePushPack/MsgInfo;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$a;->e()Lcom/tencent/imcore/message/af$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$a;->a()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$a;->c()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$a;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$a;->d()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    :goto_1
    move v6, v2

    .line 137
    move-object v7, v3

    .line 138
    move-wide v10, v4

    .line 139
    move-object v8, v12

    .line 140
    move-wide v12, v13

    .line 141
    move/from16 v9, v21

    .line 142
    .line 143
    move/from16 v14, v26

    .line 144
    .line 145
    move v5, v1

    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_3
    const/16 v5, 0x84

    .line 149
    .line 150
    if-ne v5, v2, :cond_4

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/imcore/message/af$b;

    .line 153
    .line 154
    iget-object v1, v15, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 155
    .line 156
    iget-object v2, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2, v12}, Lcom/tencent/imcore/message/af$b;-><init>(Lcom/tencent/imcore/message/af;LOnlinePushPack/MsgInfo;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$b;->e()Lcom/tencent/imcore/message/af$b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$b;->a()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$b;->c()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$b;->b()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$b;->d()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    const/16 v5, 0x2dc

    .line 183
    .line 184
    if-ne v5, v2, :cond_5

    .line 185
    .line 186
    iget-object v0, v15, Lcom/tencent/imcore/message/g$a;->e:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object v1, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 189
    .line 190
    invoke-direct {v15, v0, v1}, Lcom/tencent/imcore/message/af$f;->k(Ljava/util/ArrayList;LOnlinePushPack/MsgInfo;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput-boolean v0, v15, Lcom/tencent/imcore/message/g$a;->k:Z

    .line 195
    .line 196
    move-object v5, v12

    .line 197
    move-wide/from16 v27, v13

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_5
    const/16 v5, 0xe6

    .line 202
    .line 203
    if-ne v5, v2, :cond_6

    .line 204
    .line 205
    new-instance v0, Lcom/tencent/imcore/message/af$c;

    .line 206
    .line 207
    iget-object v8, v15, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 208
    .line 209
    iget-object v9, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 210
    .line 211
    move-object v7, v0

    .line 212
    move-wide v10, v13

    .line 213
    move-wide/from16 v27, v13

    .line 214
    .line 215
    move-wide/from16 v12, v27

    .line 216
    .line 217
    invoke-direct/range {v7 .. v13}, Lcom/tencent/imcore/message/af$c;-><init>(Lcom/tencent/imcore/message/af;LOnlinePushPack/MsgInfo;JJ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$c;->e()Lcom/tencent/imcore/message/af$c;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$c;->a()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$c;->d()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$c;->b()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$c;->c()[B

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$c;->f()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    move v14, v0

    .line 245
    move v5, v1

    .line 246
    move v6, v2

    .line 247
    move-object v7, v3

    .line 248
    move-object v8, v4

    .line 249
    move/from16 v9, v21

    .line 250
    .line 251
    goto/16 :goto_4

    .line 252
    .line 253
    :cond_6
    move-wide/from16 v27, v13

    .line 254
    .line 255
    invoke-static {v2}, Lcom/tencent/mobileqq/data/SystemMsg;->isSystemMessage(I)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_7

    .line 260
    .line 261
    new-instance v0, Lcom/tencent/imcore/message/af$d;

    .line 262
    .line 263
    iget-object v8, v15, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 264
    .line 265
    iget-wide v9, v15, Lcom/tencent/imcore/message/g$a;->h:J

    .line 266
    .line 267
    iget-object v11, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 268
    .line 269
    move-object v7, v0

    .line 270
    move-object v5, v12

    .line 271
    move v12, v2

    .line 272
    invoke-direct/range {v7 .. v12}, Lcom/tencent/imcore/message/af$d;-><init>(Lcom/tencent/imcore/message/af;JLOnlinePushPack/MsgInfo;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$d;->c()Lcom/tencent/imcore/message/af$d;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$d;->b()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$d;->a()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    move-wide v12, v2

    .line 288
    move-object v7, v5

    .line 289
    move-object v8, v7

    .line 290
    move v5, v6

    .line 291
    move/from16 v9, v21

    .line 292
    .line 293
    :goto_2
    move/from16 v14, v26

    .line 294
    .line 295
    move-wide/from16 v10, v27

    .line 296
    .line 297
    move v6, v1

    .line 298
    goto :goto_5

    .line 299
    :cond_7
    move-object v5, v12

    .line 300
    invoke-static {v2}, Lcom/tencent/mobileqq/data/SystemMsg;->isTroopSystemMessage(I)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_8

    .line 305
    .line 306
    new-instance v0, Lcom/tencent/imcore/message/af$e;

    .line 307
    .line 308
    iget-object v1, v15, Lcom/tencent/imcore/message/af$f;->m:Lcom/tencent/imcore/message/af;

    .line 309
    .line 310
    iget-object v3, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 311
    .line 312
    move-object/from16 v16, v0

    .line 313
    .line 314
    move-object/from16 v17, v1

    .line 315
    .line 316
    move-object/from16 v18, v3

    .line 317
    .line 318
    move/from16 v19, v2

    .line 319
    .line 320
    move-wide/from16 v22, v27

    .line 321
    .line 322
    move-wide/from16 v24, v27

    .line 323
    .line 324
    invoke-direct/range {v16 .. v25}, Lcom/tencent/imcore/message/af$e;-><init>(Lcom/tencent/imcore/message/af;LOnlinePushPack/MsgInfo;IIIJJ)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$e;->d()Lcom/tencent/imcore/message/af$e;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$e;->c()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$e;->a()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v0}, Lcom/tencent/imcore/message/af$e;->b()J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    move v9, v2

    .line 344
    move-wide v12, v3

    .line 345
    move-object v7, v5

    .line 346
    move-object v8, v7

    .line 347
    move v5, v6

    .line 348
    goto :goto_2

    .line 349
    :cond_8
    const/16 v7, 0x210

    .line 350
    .line 351
    if-ne v7, v2, :cond_9

    .line 352
    .line 353
    iget-object v0, v15, Lcom/tencent/imcore/message/g$a;->e:Ljava/util/ArrayList;

    .line 354
    .line 355
    iget-object v1, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 356
    .line 357
    invoke-direct {v15, v0, v1, v3, v4}, Lcom/tencent/imcore/message/af$f;->j(Ljava/util/ArrayList;LOnlinePushPack/MsgInfo;J)V

    .line 358
    .line 359
    .line 360
    :goto_3
    move-object v7, v5

    .line 361
    move-object v8, v7

    .line 362
    move v5, v6

    .line 363
    move/from16 v6, v20

    .line 364
    .line 365
    move/from16 v9, v21

    .line 366
    .line 367
    move/from16 v14, v26

    .line 368
    .line 369
    :goto_4
    move-wide/from16 v10, v27

    .line 370
    .line 371
    move-wide v12, v10

    .line 372
    :goto_5
    iget-object v1, v15, Lcom/tencent/imcore/message/g$a;->e:Ljava/util/ArrayList;

    .line 373
    .line 374
    iget-wide v2, v15, Lcom/tencent/imcore/message/g$a;->h:J

    .line 375
    .line 376
    iget-object v4, v15, Lcom/tencent/imcore/message/g$a;->j:LOnlinePushPack/MsgInfo;

    .line 377
    .line 378
    iget-boolean v0, v15, Lcom/tencent/imcore/message/g$a;->k:Z

    .line 379
    .line 380
    move/from16 v16, v0

    .line 381
    .line 382
    move-object/from16 v0, p0

    .line 383
    .line 384
    move/from16 v15, v16

    .line 385
    .line 386
    invoke-virtual/range {v0 .. v15}, Lcom/tencent/imcore/message/g$a;->b(Ljava/util/ArrayList;JLOnlinePushPack/MsgInfo;IILjava/lang/String;[BIJJZZ)V

    .line 387
    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    return v0

    .line 391
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-eqz v2, :cond_a

    .line 396
    .line 397
    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v3, "~~~~~handleC2COnlinePushMsgResp msgtype: unknow msgType!!!"

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_a
    move-object/from16 v1, p0

    .line 407
    .line 408
    iput-boolean v0, v1, Lcom/tencent/imcore/message/g$a;->a:Z

    .line 409
    .line 410
    return v0
.end method

.method public bridge synthetic f()Lcom/tencent/imcore/message/g$a;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/imcore/message/g$a;->f()Lcom/tencent/imcore/message/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic g()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/imcore/message/g$a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
