.class public Lcom/tencent/mobileqq/activity/troop/config/r;
.super Lcom/tencent/mobileqq/troop/api/config/p;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/troop/config/r$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/config/p;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private h(Lcom/tencent/mobileqq/app/QQAppInterface;[JIIILtencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;Lcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 23

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->msg_app_tip_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->msg_app_tip_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 23
    .line 24
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/utils/bw;->b(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    array-length v6, v2

    .line 45
    if-lez v6, :cond_2

    .line 46
    .line 47
    aget-wide v6, v2, v3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-wide v6, v4

    .line 51
    :goto_0
    cmp-long v10, v8, v4

    .line 52
    .line 53
    if-lez v10, :cond_5

    .line 54
    .line 55
    cmp-long v4, v6, v4

    .line 56
    .line 57
    if-gtz v4, :cond_3

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_3
    iget-object v4, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/16 v5, 0x64

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    const-string/jumbo v11, "TroopOnlinePushProcessor"

    .line 71
    .line 72
    .line 73
    if-ne v4, v5, :cond_4

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    const/4 v13, 0x1

    .line 88
    const/16 v14, 0xd

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v21, 0x2

    .line 100
    .line 101
    new-array v1, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    move-object/from16 v12, p1

    .line 104
    .line 105
    move-object/from16 v16, v0

    .line 106
    .line 107
    move/from16 v18, v20

    .line 108
    .line 109
    move-object/from16 v22, v1

    .line 110
    .line 111
    invoke-static/range {v12 .. v22}, Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    move/from16 v3, p3

    .line 121
    .line 122
    move/from16 v4, p4

    .line 123
    .line 124
    move/from16 v5, p5

    .line 125
    .line 126
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/troop/config/r;->i(Lcom/tencent/mobileqq/app/QQAppInterface;[JIIIJJ)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "handle begin group video sync push"

    .line 130
    .line 131
    .line 132
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/16 v2, 0x65

    .line 143
    .line 144
    if-ne v0, v2, :cond_5

    .line 145
    .line 146
    const/4 v13, 0x1

    .line 147
    const/16 v14, 0xe

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x2

    .line 163
    .line 164
    new-array v1, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v12, p1

    .line 167
    .line 168
    move-object/from16 v16, v0

    .line 169
    .line 170
    move-object/from16 v22, v1

    .line 171
    .line 172
    invoke-static/range {v12 .. v22}, Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "handle end group video sync push"

    .line 176
    .line 177
    .line 178
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_1
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/app/QQAppInterface;[JIIIJJ)V
    .locals 14

    .line 1
    move-wide/from16 v10, p8

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    if-eqz v12, :cond_1

    .line 8
    .line 9
    const/4 v13, 0x1

    .line 10
    invoke-virtual {v12, v10, v11, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Z0(JZ)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/16 v8, 0x14

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    move-object v0, v12

    .line 20
    move-wide/from16 v2, p8

    .line 21
    .line 22
    move/from16 v5, p3

    .line 23
    .line 24
    move/from16 v6, p4

    .line 25
    .line 26
    move/from16 v7, p5

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->c1(IJIIIIII)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    const/4 v2, 0x1

    .line 33
    const-wide/16 v6, 0x1

    .line 34
    .line 35
    move-wide/from16 v3, p8

    .line 36
    .line 37
    move-object/from16 v5, p2

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {v12, v0, v10, v11, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12, v10, v11, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iput-boolean v13, v0, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->h:Z

    .line 55
    .line 56
    :cond_0
    const/16 v1, 0x15

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    move-object v0, v12

    .line 60
    move-wide/from16 v3, p8

    .line 61
    .line 62
    move-wide/from16 v5, p6

    .line 63
    .line 64
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/app/QQAppInterface;[JIIILtencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;Lcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 29

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->msg_app_tip_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->msg_app_tip_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 22
    .line 23
    iget-object v3, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v0, v3, :cond_2

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    :try_start_0
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    move-wide v14, v6

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    move-wide v14, v4

    .line 55
    :goto_0
    const/4 v0, 0x0

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    array-length v6, v1

    .line 59
    if-lez v6, :cond_0

    .line 60
    .line 61
    aget-wide v6, v1, v0

    .line 62
    .line 63
    move-wide/from16 v16, v6

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-wide/from16 v16, v4

    .line 67
    .line 68
    :goto_1
    cmp-long v1, v14, v4

    .line 69
    .line 70
    if-lez v1, :cond_2

    .line 71
    .line 72
    cmp-long v1, v16, v4

    .line 73
    .line 74
    if-lez v1, :cond_2

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const/16 v7, 0x8

    .line 83
    .line 84
    const/4 v10, 0x2

    .line 85
    const/16 v4, 0x14

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    move-object v6, v1

    .line 89
    move-wide v8, v14

    .line 90
    move/from16 v11, p3

    .line 91
    .line 92
    move/from16 v12, p4

    .line 93
    .line 94
    move/from16 v13, p5

    .line 95
    .line 96
    move-wide/from16 v18, v14

    .line 97
    .line 98
    move v14, v4

    .line 99
    move v15, v5

    .line 100
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/av/gaudio/AVNotifyCenter;->c1(IJIIIIII)V

    .line 101
    .line 102
    .line 103
    move-wide/from16 v4, v18

    .line 104
    .line 105
    invoke-virtual {v1, v4, v5, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Z0(JZ)V

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x15

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    const-wide/16 v11, 0x0

    .line 112
    .line 113
    move-wide v9, v4

    .line 114
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 115
    .line 116
    .line 117
    :cond_1
    const/16 v19, 0x1

    .line 118
    .line 119
    const/16 v20, 0xd

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v23

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v24

    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v26

    .line 155
    const/16 v27, 0x2

    .line 156
    .line 157
    new-array v0, v0, [Ljava/lang/Object;

    .line 158
    .line 159
    move-object/from16 v18, p1

    .line 160
    .line 161
    move-object/from16 v22, v1

    .line 162
    .line 163
    move-object/from16 v28, v0

    .line 164
    .line 165
    invoke-static/range {v18 .. v28}, Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v2

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v5, p1

    .line 26
    .line 27
    aput-object p4, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v4, 0x9

    .line 41
    .line 42
    if-gt v0, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance p3, Lcom/tencent/mobileqq/activity/troop/config/r$a;

    .line 54
    .line 55
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/activity/troop/config/r$a;-><init>(Lcom/tencent/mobileqq/activity/troop/config/r;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p5, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p5, p4}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->I(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3, v3}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->A(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->updateHeadMemberList(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-class p5, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 73
    .line 74
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    check-cast p5, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 79
    .line 80
    iget-object p4, p4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v0, "TroopOnlinePushProcessor"

    .line 83
    .line 84
    .line 85
    invoke-interface {p5, p4, p3, v0}, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;->updateHeaderUinNew(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-class p3, Lcom/tencent/mobileqq/troop/avatar/api/ITroopAvatarService;

    .line 89
    .line 90
    const-string/jumbo p4, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/troop/avatar/api/ITroopAvatarService;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopAvatarService;->getGroupIconHelper()Lcom/tencent/mobileqq/app/face/GroupIconHelper;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->P(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    const-string/jumbo p1, "onHandleMemberAdd"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p2}, Lcom/tencent/qqnt/avatar/meta/info/AvatarInfoCheck;->b(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method protected b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopHead()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopMemberForTroopHead(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->I(Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/face/GroupIconHelper;->A(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p3, p4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 77
    .line 78
    iput-object p1, p3, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->headerUinsNew:Ljava/lang/String;

    .line 79
    .line 80
    const-class p3, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 81
    .line 82
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 87
    .line 88
    iget-object p4, p4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v0, "TroopOnlinePushProcessor"

    .line 91
    .line 92
    .line 93
    invoke-interface {p3, p4, p1, v0}, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;->updateHeaderUinNew(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-class p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 103
    .line 104
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;->fetchNewTroopHeadUinList(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method protected c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class p2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-boolean p3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopHead()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    const-class p2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;->fetchNewTroopHeadUinList(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->HOT_CHAT_MANAGER:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/app/ay;

    .line 23
    .line 24
    return-void
.end method

.method public e(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/unreadmsg/a;Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;[JIII)V
    .locals 18
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/troop/config/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    aput-object v0, v3, v9

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v8, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object p3, v3, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v15, v3, v0

    .line 36
    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v3, v2

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v3, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v3, v0

    .line 56
    .line 57
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    move-object v14, v0

    .line 66
    check-cast v14, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    iget-wide v0, v8, Lcom/tencent/mobileqq/troop/unreadmsg/a;->a:J

    .line 69
    .line 70
    const-wide/16 v2, 0x15

    .line 71
    .line 72
    cmp-long v2, v0, v2

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/utils/s;->g()Lcom/tencent/av/utils/s;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/activity/troop/config/r$b;

    .line 83
    .line 84
    invoke-direct {v2, v14, v8, v15}, Lcom/tencent/mobileqq/activity/troop/config/r$b;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/unreadmsg/a;[J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v14, v1, v2}, Lcom/tencent/av/utils/s;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/av/utils/s$d;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_1
    const-wide/16 v2, 0x17

    .line 93
    .line 94
    cmp-long v2, v0, v2

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    move-object v1, v14

    .line 101
    move-object/from16 v2, p4

    .line 102
    .line 103
    move/from16 v3, p5

    .line 104
    .line 105
    move/from16 v4, p6

    .line 106
    .line 107
    move/from16 v5, p7

    .line 108
    .line 109
    move-object/from16 v6, p3

    .line 110
    .line 111
    move-object/from16 v7, p2

    .line 112
    .line 113
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/troop/config/r;->j(Lcom/tencent/mobileqq/app/QQAppInterface;[JIIILtencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;Lcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 114
    .line 115
    .line 116
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->GROUP_VIDEO_PLUGIN_MANAGER:I

    .line 117
    .line 118
    invoke-virtual {v14, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/intervideo/groupvideo/h;

    .line 123
    .line 124
    iget-object v1, v8, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v0, v1, v9}, Lcom/tencent/mobileqq/intervideo/groupvideo/h;->g(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/4 v10, 0x1

    .line 134
    iget-object v11, v8, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget v12, v8, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 137
    .line 138
    const/16 v0, 0xe

    .line 139
    .line 140
    move-object/from16 v13, p4

    .line 141
    .line 142
    move-object v2, v14

    .line 143
    move v14, v0

    .line 144
    move/from16 v15, p5

    .line 145
    .line 146
    move/from16 v16, p6

    .line 147
    .line 148
    move/from16 v17, p7

    .line 149
    .line 150
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/mobileqq/app/cj;->r(ILjava/lang/String;I[JIIII)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v0, p0

    .line 154
    .line 155
    move-object v1, v2

    .line 156
    move-object/from16 v2, p4

    .line 157
    .line 158
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/troop/config/r;->h(Lcom/tencent/mobileqq/app/QQAppInterface;[JIIILtencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;Lcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move-object v2, v14

    .line 163
    const-wide/32 v3, 0x41d7a66e

    .line 164
    .line 165
    .line 166
    cmp-long v3, v0, v3

    .line 167
    .line 168
    if-nez v3, :cond_3

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v1, 0x1

    .line 175
    iget-object v2, v8, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 176
    .line 177
    iget v3, v8, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 178
    .line 179
    const/16 v5, 0xa

    .line 180
    .line 181
    move-object/from16 v4, p4

    .line 182
    .line 183
    move/from16 v6, p5

    .line 184
    .line 185
    move/from16 v7, p6

    .line 186
    .line 187
    move/from16 v8, p7

    .line 188
    .line 189
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/app/cj;->r(ILjava/lang/String;I[JIIII)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const-wide/32 v3, 0x41bc4a9c

    .line 194
    .line 195
    .line 196
    cmp-long v0, v0, v3

    .line 197
    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    iget v0, v8, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 201
    .line 202
    const/4 v1, -0x1

    .line 203
    if-eq v0, v1, :cond_4

    .line 204
    .line 205
    if-lez v0, :cond_5

    .line 206
    .line 207
    :cond_4
    iget-object v0, v8, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/unreadmsg/a;)V
    .locals 4
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-wide v0, p2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->a:J

    .line 23
    .line 24
    const-wide/32 v2, 0x60ce80b

    .line 25
    .line 26
    .line 27
    cmp-long v2, v0, v2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget v0, p2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 32
    .line 33
    if-lez v0, :cond_3

    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;->getTroopBatchAddFriendMgr()Lcom/tencent/mobileqq/troop/utils/x;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/utils/x;->I(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-wide/32 v2, 0x6114aad

    .line 59
    .line 60
    .line 61
    cmp-long v0, v0, v2

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    const-string/jumbo v1, "handleTroopNewsOnlinePush() for watching together."

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "TroopOnlinePushProcessor"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Liz2/b;

    .line 88
    .line 89
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget v1, p2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 92
    .line 93
    iget v2, p2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->c:I

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2, p2}, Liz2/b;->x(Ljava/lang/String;IILcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method

.method public g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/entereffect/e;)V
    .locals 3
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/r;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/entereffect/e;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/entereffect/e;->c:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p1, v0, p2, v1, v2}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
