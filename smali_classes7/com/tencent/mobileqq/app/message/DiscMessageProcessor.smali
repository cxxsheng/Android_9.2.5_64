.class public Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;
.super Lcom/tencent/imcore/message/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field v:Landroid/os/Handler;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/e;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;LOnlinePushPack/MsgInfo;JJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->G(LOnlinePushPack/MsgInfo;JJJLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;Landroid/util/Pair;LOnlinePushPack/MsgInfo;JJJBJLandroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->f0(Landroid/util/Pair;LOnlinePushPack/MsgInfo;JJJBJLandroid/util/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BJZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->g0(Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D([BILjava/util/List;ILjava/util/HashSet;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p4, :cond_1

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "handleDiscussionMemchangeMsg MSG_DISCUSSION_TYPE_KICKOUT_MEMBER uin="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "Q.msg.DiscMsgPc.discuss"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 p2, p2, 0x4

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method private E(Ljava/lang/StringBuilder;Ljava/util/ArrayList;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;J)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/util/Pair;

    .line 13
    .line 14
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "coptype 9 server showName empty"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "Q.msg.DiscMsgPc.discuss"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_1
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "\u3001"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-void
.end method

.method private F(LOnlinePushPack/MsgInfo;JJJLcom/tencent/mobileqq/app/DiscussionHandler;JLjava/lang/String;Ljava/util/HashSet;Ljava/lang/String;Lcom/tencent/mobileqq/app/DiscussionHandler;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOnlinePushPack/MsgInfo;",
            "JJJ",
            "Lcom/tencent/mobileqq/app/DiscussionHandler;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/DiscussionHandler;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p9

    .line 3
    .line 4
    move-object/from16 v3, p12

    .line 5
    .line 6
    move-object/from16 v4, p14

    .line 7
    .line 8
    iget-object v5, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v6, 0x1

    .line 15
    new-array v6, v6, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    aput-object p13, v6, v7

    .line 19
    .line 20
    const v7, 0x7f120c9f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    long-to-int v3, v1

    .line 40
    if-gez v3, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "0x7: kicked from the disc because of converting to a group\uff0cdwCmdTime="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "Q.msg.DiscMsgPc"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/n;->y()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->P2(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const v1, 0x7f1248b4

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object p6, p0

    .line 95
    move-object p7, p1

    .line 96
    move-wide/from16 p8, p2

    .line 97
    .line 98
    move-wide/from16 p10, p4

    .line 99
    .line 100
    move-wide/from16 p12, p4

    .line 101
    .line 102
    move-object/from16 p14, v1

    .line 103
    .line 104
    invoke-direct/range {p6 .. p14}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->G(LOnlinePushPack/MsgInfo;JJJLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, p11

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const v2, 0x7f1248b3

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/app/DiscussionHandler;->Q2(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 140
    .line 141
    .line 142
    move-wide v2, p6

    .line 143
    move-object/from16 v4, p8

    .line 144
    .line 145
    invoke-virtual {v4, p6, p7}, Lcom/tencent/mobileqq/app/DiscussionHandler;->S2(J)V

    .line 146
    .line 147
    .line 148
    move-object p6, p0

    .line 149
    move-object p7, p1

    .line 150
    move-wide/from16 p8, p2

    .line 151
    .line 152
    move-wide/from16 p10, p4

    .line 153
    .line 154
    move-wide/from16 p12, p4

    .line 155
    .line 156
    move-object/from16 p14, v1

    .line 157
    .line 158
    invoke-direct/range {p6 .. p14}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->G(LOnlinePushPack/MsgInfo;JJJLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_0
    return-void
.end method

.method private G(LOnlinePushPack/MsgInfo;JJJLjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, -0x3ec

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v15

    .line 11
    iget v3, v1, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 12
    .line 13
    int-to-long v11, v3

    .line 14
    const/16 v13, -0x3ec

    .line 15
    .line 16
    const/16 v14, 0xbb8

    .line 17
    .line 18
    iget-wide v8, v1, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 19
    .line 20
    move-object v3, v15

    .line 21
    move-wide/from16 v4, p2

    .line 22
    .line 23
    move-wide/from16 v6, p4

    .line 24
    .line 25
    move-wide/from16 v16, v8

    .line 26
    .line 27
    move-wide/from16 v8, p4

    .line 28
    .line 29
    move-object/from16 v10, p8

    .line 30
    .line 31
    move-object v2, v15

    .line 32
    move-wide/from16 v15, v16

    .line 33
    .line 34
    invoke-virtual/range {v3 .. v16}, Lcom/tencent/mobileqq/data/MessageRecord;->init(JJJLjava/lang/String;JIIJ)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "----------handleC2COnlinePushMsgResp after analysis friendUin: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-wide/from16 v4, p4

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, " msgType: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v4, -0x3ec

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, " friendType: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v4, 0xbb8

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, " shMsgSeq: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-short v1, v1, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, " msgContent: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-static/range {p8 .. p8}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v3, "Q.msg.DiscMsgPc"

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 129
    .line 130
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 131
    .line 132
    const-string/jumbo v4, ""

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 140
    .line 141
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void
.end method

.method private H(LOnlinePushPack/MsgInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p1
.end method

.method private I(JLjava/lang/String;BJJLjava/lang/String;Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p4, v0, :cond_2

    .line 6
    .line 7
    const-wide/16 p1, 0x0

    .line 8
    .line 9
    cmp-long p1, p5, p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f120ca3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p11

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    const-wide/16 p1, 0x1

    .line 29
    .line 30
    cmp-long p1, p5, p1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f120ca4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p11

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    const-wide/16 p1, 0x2

    .line 50
    .line 51
    cmp-long p1, p5, p1

    .line 52
    .line 53
    if-nez p1, :cond_9

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array p2, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    aput-object p3, p2, v2

    .line 68
    .line 69
    const p3, 0x7f120e87

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p11

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_2
    cmp-long p1, p7, p1

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    move p1, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move p1, v2

    .line 85
    :goto_0
    if-eqz p1, :cond_5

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
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const p2, 0x7f120c90

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const-string/jumbo p1, ""

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "showWelcomeTips server invitorName empty cOpType:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "Q.msg.DiscMsgPc.discuss"

    .line 142
    .line 143
    .line 144
    const/4 p4, 0x2

    .line 145
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 149
    .line 150
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p9

    .line 160
    :cond_7
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 161
    .line 162
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/utils/ac;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 171
    .line 172
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p9

    .line 182
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const p3, 0x7f120c8f

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-array p3, v1, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {p10}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    aput-object p4, p3, v2

    .line 231
    .line 232
    const p4, 0x7f120c9c

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p11

    .line 246
    :cond_9
    :goto_2
    return-object p11
.end method

.method private J(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p4, 0x2

    .line 14
    const-string/jumbo v0, "coptype 2 server memberName empty"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Q.msg.DiscMsgPc.discuss"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p4, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    check-cast p4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p4, p1, p3}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    :cond_1
    return-object p4
.end method

.method private K(JLjava/util/HashSet;Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/StringBuffer;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "\u3001"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lez p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    invoke-virtual {p4, p1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    :cond_1
    return-object p5
.end method

.method private L(LOnlinePushPack/MsgInfo;J[BJIBJJLjava/util/List;Lcom/tencent/mobileqq/app/DiscussionHandler;ZJJLandroid/util/Pair;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOnlinePushPack/MsgInfo;",
            "J[BJIBJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/app/DiscussionHandler;",
            "ZJJ",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    move/from16 v1, p7

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    move-result v2

    const/4 v3, 0x2

    add-int/2addr v1, v3

    const/4 v4, 0x1

    const-string/jumbo v5, ""

    if-eqz p15, :cond_0

    .line 2
    iget-object v6, v7, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v6, v3, :cond_0

    .line 3
    iget-object v3, v7, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v5

    .line 4
    :goto_0
    new-instance v13, Landroid/util/Pair;

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v13, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/app/DiscussionHandler$c;

    invoke-direct {v3}, Lcom/tencent/mobileqq/app/DiscussionHandler$c;-><init>()V

    .line 6
    iput v2, v3, Lcom/tencent/mobileqq/app/DiscussionHandler$c;->c:I

    .line 7
    invoke-static/range {p11 .. p12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/tencent/mobileqq/app/DiscussionHandler$c;->a:Ljava/lang/String;

    move-object/from16 v6, p14

    .line 8
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/app/DiscussionHandler;->T2(Lcom/tencent/mobileqq/app/DiscussionHandler$c;)V

    .line 9
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v3, p15, 0x1

    const/4 v4, 0x0

    move v8, v4

    :goto_1
    if-ge v8, v2, :cond_2

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    move-result-wide v9

    .line 11
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 12
    iget-object v10, v7, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int v11, v2, v3

    if-lt v10, v11, :cond_1

    .line 13
    iget-object v10, v7, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    add-int v11, v8, v3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v10, v5

    .line 14
    :goto_2
    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p13

    .line 16
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v10, p13

    const-wide/16 v0, 0x0

    cmp-long v0, p16, v0

    if-nez v0, :cond_3

    const/16 v0, 0x2717

    :goto_3
    move/from16 v21, v0

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0x1

    cmp-long v0, p16, v0

    if-nez v0, :cond_4

    const/16 v0, 0x2716

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x2

    cmp-long v0, p16, v0

    if-nez v0, :cond_5

    const/16 v0, 0x2718

    goto :goto_3

    :cond_5
    move/from16 v21, v4

    .line 17
    :goto_4
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, p14

    move-wide/from16 v17, p11

    move-object/from16 v20, p13

    invoke-virtual/range {v16 .. v21}, Lcom/tencent/mobileqq/app/DiscussionHandler;->f4(JLjava/lang/String;Ljava/util/List;I)V

    .line 18
    iget-object v0, v15, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->v:Landroid/os/Handler;

    if-nez v0, :cond_6

    .line 19
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v15, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->v:Landroid/os/Handler;

    .line 20
    :cond_6
    iget-object v12, v15, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->v:Landroid/os/Handler;

    new-instance v10, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;

    move-object v0, v10

    move-object/from16 v1, p0

    move-wide/from16 v2, p9

    move-wide/from16 v4, p2

    move-object/from16 v6, p20

    move-object/from16 v7, p1

    move-wide/from16 v8, p11

    move-object/from16 v22, v10

    move-wide/from16 v10, p5

    move-object/from16 v23, v12

    move/from16 v12, p8

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-wide/from16 v13, p16

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v0 .. v16}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$1;-><init>(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;JJLandroid/util/Pair;LOnlinePushPack/MsgInfo;JJBJLandroid/util/Pair;Ljava/util/ArrayList;)V

    const-wide/16 v0, 0x7d0

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private M(LOnlinePushPack/MsgInfo;J[BJIJLjava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOnlinePushPack/MsgInfo;",
            "J[BJIJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v0, p4

    .line 3
    .line 4
    move/from16 v1, p7

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 7
    .line 8
    .line 9
    move-result-wide v10

    .line 10
    add-int/lit8 v1, v1, 0x4

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    add-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    aget-byte v4, v0, v1

    .line 19
    .line 20
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUnsignedByte(B)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getUTFString([BII)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    add-int/2addr v1, v4

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x2

    .line 35
    add-int/2addr v1, v5

    .line 36
    new-instance v6, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_0
    if-ge v7, v4, :cond_0

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    add-int/lit8 v1, v1, 0x4

    .line 49
    .line 50
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    move-object/from16 v12, p10

    .line 62
    .line 63
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object/from16 v12, p10

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_6

    .line 76
    .line 77
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v13, v0

    .line 86
    check-cast v13, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 87
    .line 88
    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    long-to-int v1, v2

    .line 105
    if-gez v1, :cond_1

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "0x7: kicked from the disc because of converting to a group\uff0cdwCmdTime="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "Q.msg.DiscMsgPc"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/n;->y()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/app/DiscussionHandler;->P2(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    const v0, 0x7f1248b5

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move-object v0, p0

    .line 155
    move-object v1, p1

    .line 156
    move-wide/from16 v2, p2

    .line 157
    .line 158
    move-wide/from16 v4, p5

    .line 159
    .line 160
    move-wide/from16 v6, p5

    .line 161
    .line 162
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->G(LOnlinePushPack/MsgInfo;JJJLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    invoke-virtual {v13, v0, v6}, Lcom/tencent/mobileqq/app/DiscussionHandler;->Q2(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Long;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Long;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    const-wide/16 v0, 0x0

    .line 185
    .line 186
    :goto_1
    invoke-virtual {v13, v0, v1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->S2(J)V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/16 v1, 0x2715

    .line 194
    .line 195
    move-object p1, v13

    .line 196
    move-wide/from16 p2, p8

    .line 197
    .line 198
    move-object/from16 p4, v0

    .line 199
    .line 200
    move-object/from16 p5, p10

    .line 201
    .line 202
    move/from16 p6, v1

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/mobileqq/app/DiscussionHandler;->f4(JLjava/lang/String;Ljava/util/List;I)V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-void
.end method

.method private N(LOnlinePushPack/MsgInfo;J[BJIBJLjava/util/List;Lcom/tencent/mobileqq/app/DiscussionHandler;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOnlinePushPack/MsgInfo;",
            "J[BJIBJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/app/DiscussionHandler;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v15, p1

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v9

    .line 11
    add-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 19
    .line 20
    .line 21
    move-result-wide v13

    .line 22
    add-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 25
    .line 26
    .line 27
    move-result-wide v18

    .line 28
    add-int/lit8 v0, v0, 0x4

    .line 29
    .line 30
    add-int/lit8 v7, v0, 0x4

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    cmp-long v0, v18, v0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move/from16 v16, v1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move/from16 v16, v2

    .line 44
    .line 45
    :goto_0
    iget-object v0, v15, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lt v0, v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v15, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string/jumbo v0, ""

    .line 65
    .line 66
    .line 67
    :goto_1
    new-instance v11, Landroid/util/Pair;

    .line 68
    .line 69
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v11, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    long-to-int v0, v13

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    if-eq v0, v1, :cond_2

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-eq v0, v1, :cond_2

    .line 83
    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object/from16 v0, p0

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    move-wide/from16 v2, p2

    .line 92
    .line 93
    move-object/from16 v4, p4

    .line 94
    .line 95
    move-wide/from16 v5, p5

    .line 96
    .line 97
    move/from16 v8, p8

    .line 98
    .line 99
    move-object/from16 v20, v11

    .line 100
    .line 101
    move-wide/from16 v11, p9

    .line 102
    .line 103
    move-wide/from16 v21, v13

    .line 104
    .line 105
    move-object/from16 v13, p11

    .line 106
    .line 107
    move-object/from16 v14, p12

    .line 108
    .line 109
    move/from16 v15, v16

    .line 110
    .line 111
    move-wide/from16 v16, v21

    .line 112
    .line 113
    invoke-direct/range {v0 .. v20}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->L(LOnlinePushPack/MsgInfo;J[BJIBJJLjava/util/List;Lcom/tencent/mobileqq/app/DiscussionHandler;ZJJLandroid/util/Pair;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v3, 0xbb8

    .line 133
    .line 134
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v4, p1

    .line 156
    .line 157
    iget v4, v4, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 158
    .line 159
    int-to-long v4, v4

    .line 160
    iput-wide v4, v2, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private O(LOnlinePushPack/MsgInfo;J[BJIJ)V
    .locals 14

    .line 1
    move-object v11, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    add-int/2addr v1, v2

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v1, v2

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    if-ge v5, v3, :cond_1

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iget-object v9, v8, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-lt v9, v3, :cond_0

    .line 41
    .line 42
    iget-object v9, v8, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    :goto_1
    new-instance v10, Landroid/util/Pair;

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct {v10, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x4

    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v1, v2

    .line 76
    new-array v5, v3, [B

    .line 77
    .line 78
    invoke-static {v0, v1, v5, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getBytesData([BI[BI)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([B)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string/jumbo v1, "Q.msg.DiscMsgPc.discuss"

    .line 91
    .line 92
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
    const-string/jumbo v3, "cOptye:9 +uinList.size()="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Landroid/util/Pair;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "cOptye:9 +\u904d\u5386uin uin="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "cOptye:9 +sTips="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, "+lUin="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-wide/from16 v5, p2

    .line 193
    .line 194
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    move-wide/from16 v5, p2

    .line 206
    .line 207
    :goto_3
    iget-object v0, v11, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->v:Landroid/os/Handler;

    .line 208
    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    new-instance v0, Landroid/os/Handler;

    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v11, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->v:Landroid/os/Handler;

    .line 221
    .line 222
    :cond_6
    iget-object v12, v11, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->v:Landroid/os/Handler;

    .line 223
    .line 224
    new-instance v13, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;

    .line 225
    .line 226
    move-object v0, v13

    .line 227
    move-object v1, p0

    .line 228
    move-object v2, v4

    .line 229
    move-wide/from16 v3, p2

    .line 230
    .line 231
    move-wide/from16 v5, p8

    .line 232
    .line 233
    move-object v8, p1

    .line 234
    move-wide/from16 v9, p5

    .line 235
    .line 236
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$2;-><init>(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;Ljava/util/ArrayList;JJLjava/lang/String;LOnlinePushPack/MsgInfo;J)V

    .line 237
    .line 238
    .line 239
    const-wide/16 v0, 0x7d0

    .line 240
    .line 241
    invoke-virtual {v12, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 242
    .line 243
    .line 244
    :cond_7
    return-void
.end method

.method private P([BJI)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    array-length v3, v0

    .line 9
    sub-int/2addr v3, v1

    .line 10
    new-array v4, v3, [B

    .line 11
    .line 12
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getBytesData([BI[BI)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;

    .line 16
    .line 17
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v1, -0x7ed

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_redtips:Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v4, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->senderUin:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint64_receiver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->reciverUin:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_sender_rich_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->senderContent:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_receiver_rich_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->reciverContent:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_authkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->authKey:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint32_idiom_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->idiomSeq:I

    .line 128
    .line 129
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_idiom:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->idiom:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->sint32_msgtype:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->msgType:I

    .line 148
    .line 149
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_broadcast_rich_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->richContent:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_idiom_alpha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->lastPinyin:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->bytes_jumpurl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->bytes_jumpurl:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v0, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$RedGrayTipsInfo;->uint32_subchannel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->subChannel:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 192
    .line 193
    move-object/from16 v3, p0

    .line 194
    .line 195
    :try_start_1
    iget-object v0, v3, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    move-wide/from16 v4, p2

    .line 207
    .line 208
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const-string/jumbo v8, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v9, "[QQWallet Tips]"

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    const/16 v12, -0x7ed

    .line 229
    .line 230
    const/16 v13, 0xbb8

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    move-object v5, v1

    .line 237
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    iput-boolean v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->getBytes()[B

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->onReceiveGrapTips()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :catch_0
    move-exception v0

    .line 251
    goto :goto_0

    .line 252
    :catch_1
    move-exception v0

    .line 253
    move-object/from16 v3, p0

    .line 254
    .line 255
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 256
    .line 257
    .line 258
    :goto_1
    return-object v1
.end method

.method private Q(LOnlinePushPack/MsgInfo;J[BJIBJLjava/util/List;Lcom/tencent/mobileqq/app/DiscussionHandler;Lcom/tencent/mobileqq/app/n;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOnlinePushPack/MsgInfo;",
            "J[BJIBJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/app/DiscussionHandler;",
            "Lcom/tencent/mobileqq/app/n;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-wide/from16 v6, p9

    .line 4
    .line 5
    move-object/from16 v8, p12

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v1, p7

    .line 10
    .line 11
    move-object/from16 v10, p13

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 14
    .line 15
    .line 16
    move-result-wide v11

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v13, 0x2

    .line 22
    const-string/jumbo v14, "Q.msg.DiscMsgPc.discuss"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "handleDiscussionMemchangeMsg discussionUin: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " memberUin: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    move-object/from16 v5, p1

    .line 62
    .line 63
    iget-short v3, v5, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 64
    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    move-wide v1, v11

    .line 68
    move/from16 v16, v3

    .line 69
    .line 70
    move-wide/from16 v3, p9

    .line 71
    .line 72
    move/from16 v5, v16

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->X(JJS)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v5, 0x1

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    return v5

    .line 82
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->H(LOnlinePushPack/MsgInfo;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ac;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const-string/jumbo v0, "coptype 2 server memberName empty"

    .line 113
    .line 114
    .line 115
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1, v15}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-array v2, v5, [Ljava/lang/Object;

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    aput-object v0, v2, v13

    .line 140
    .line 141
    const v0, 0x7f120ca2

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    move-object/from16 v4, p11

    .line 149
    .line 150
    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const/16 v16, 0x2719

    .line 154
    .line 155
    move-object/from16 v0, p12

    .line 156
    .line 157
    move-wide/from16 v1, p9

    .line 158
    .line 159
    move-object v3, v15

    .line 160
    move/from16 v17, v5

    .line 161
    .line 162
    move/from16 v5, v16

    .line 163
    .line 164
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/DiscussionHandler;->f4(JLjava/lang/String;Ljava/util/List;I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/app/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 p1, p0

    .line 191
    .line 192
    move/from16 p2, p8

    .line 193
    .line 194
    move-wide/from16 p3, p9

    .line 195
    .line 196
    move-wide/from16 p5, v11

    .line 197
    .line 198
    invoke-direct/range {p1 .. p6}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->e0(BJJ)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/mobileqq/app/n;->y()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/app/DiscussionHandler;->P2(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    return v17

    .line 215
    :cond_6
    invoke-virtual {v8, v6, v7}, Lcom/tencent/mobileqq/app/DiscussionHandler;->S2(J)V

    .line 216
    .line 217
    .line 218
    invoke-static/range {p9 .. p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v10, v0, v1}, Lcom/tencent/mobileqq/app/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    move-wide/from16 v2, p2

    .line 234
    .line 235
    move-wide/from16 v4, p5

    .line 236
    .line 237
    move-wide/from16 v6, p5

    .line 238
    .line 239
    move-object v8, v14

    .line 240
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->G(LOnlinePushPack/MsgInfo;JJJLjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return v13
.end method

.method private R(LOnlinePushPack/MsgInfo;J[BIBJLcom/tencent/mobileqq/app/DiscussionHandler;Lcom/tencent/mobileqq/app/n;)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    invoke-static/range {p4 .. p5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    add-int/lit8 v3, p5, 0x4

    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    add-int/lit8 v3, v3, 0x4

    .line 18
    .line 19
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v10, 0x2

    .line 29
    add-int/2addr v3, v10

    .line 30
    new-array v11, v8, [B

    .line 31
    .line 32
    invoke-static {v0, v3, v11, v8}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getBytesData([BI[BI)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v11}, Ljava/lang/String;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string/jumbo v8, "Q.msg.DiscMsgPc.discuss"

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, "cOptye:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move/from16 v11, p6

    .line 61
    .line 62
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "dwCmdUin ="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, " dwCmdTime="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, " strName="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v8, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    cmp-long v3, v6, p2

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    const/4 v5, 0x0

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    iget-object v2, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-array v3, v4, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v0, v3, v5

    .line 114
    .line 115
    const v4, 0x7f120c7d

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_0
    move-object v8, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isDiscussHrMeeting()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_2

    .line 139
    .line 140
    iget-object v3, v3, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v2, v3, v11}, Lcom/tencent/mobileqq/utils/QAVHrMeeting;->g(Lcom/tencent/mobileqq/app/n;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iget-object v2, v1, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 152
    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-lez v2, :cond_3

    .line 160
    .line 161
    iget-object v2, v1, LOnlinePushPack/MsgInfo;->vNickName:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    const-string/jumbo v2, ""

    .line 171
    .line 172
    .line 173
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    const-string/jumbo v2, "coptype 6 server opeaterName empty"

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v2, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 192
    .line 193
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 194
    .line 195
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v2, v3, v8}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :cond_5
    iget-object v3, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-array v8, v10, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v2, v8, v5

    .line 216
    .line 217
    aput-object v0, v8, v4

    .line 218
    .line 219
    const v2, 0x7f120c7e

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v2, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_0

    .line 227
    :goto_2
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object/from16 v3, p9

    .line 232
    .line 233
    invoke-virtual {v3, v2, v0}, Lcom/tencent/mobileqq/app/DiscussionHandler;->i3(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v0, p0

    .line 237
    move-object v1, p1

    .line 238
    move-wide v2, p2

    .line 239
    move-wide/from16 v4, p7

    .line 240
    .line 241
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->G(LOnlinePushPack/MsgInfo;JJJLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private S(LOnlinePushPack/MsgInfo;J[BIBJLjava/util/List;Lcom/tencent/mobileqq/app/DiscussionHandler;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOnlinePushPack/MsgInfo;",
            "J[BIBJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/app/DiscussionHandler;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, LOnlinePushPack/MsgInfo;->getVNickName()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static/range {p4 .. p5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    add-int/lit8 v5, p5, 0x8

    .line 16
    .line 17
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x2

    .line 22
    add-int/2addr v5, v7

    .line 23
    new-instance v8, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    move v11, v10

    .line 30
    :goto_0
    add-int/lit8 v12, v6, 0x1

    .line 31
    .line 32
    if-ge v11, v12, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    check-cast v12, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    add-int/lit8 v5, v5, 0x4

    .line 45
    .line 46
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    move-object/from16 v10, p9

    .line 51
    .line 52
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v15, Landroid/util/Pair;

    .line 56
    .line 57
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-direct {v15, v13, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v11, v11, 0x1

    .line 68
    .line 69
    int-to-short v11, v11

    .line 70
    const/4 v10, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object/from16 v10, p9

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/app/DiscussionHandler$c;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/DiscussionHandler$c;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iput v5, v0, Lcom/tencent/mobileqq/app/DiscussionHandler$c;->c:I

    .line 84
    .line 85
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iput-object v5, v0, Lcom/tencent/mobileqq/app/DiscussionHandler$c;->a:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v5, p10

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/app/DiscussionHandler;->T2(Lcom/tencent/mobileqq/app/DiscussionHandler$c;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    const/16 v21, 0x2714

    .line 101
    .line 102
    move-object/from16 v16, p10

    .line 103
    .line 104
    move-wide/from16 v17, p7

    .line 105
    .line 106
    move-object/from16 v20, p9

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v21}, Lcom/tencent/mobileqq/app/DiscussionHandler;->f4(JLjava/lang/String;Ljava/util/List;I)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Landroid/util/Pair;

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v5, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 128
    .line 129
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/16 v11, 0xbb8

    .line 144
    .line 145
    invoke-interface {v0, v10, v11}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const-string/jumbo v12, "Q.msg.DiscMsgPc.discuss"

    .line 150
    .line 151
    .line 152
    if-eqz v10, :cond_3

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    const-string/jumbo v0, "handleDiscussionMemchangeMsg ru alreadyintab"

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ac;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/4 v10, 0x0

    .line 185
    move-object/from16 v0, p0

    .line 186
    .line 187
    move-object v1, v5

    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    move-object v3, v8

    .line 191
    move-wide/from16 v4, p2

    .line 192
    .line 193
    move/from16 v7, p6

    .line 194
    .line 195
    move v8, v10

    .line 196
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->i0(Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BZ)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_2
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/4 v10, 0x0

    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    move-object v1, v5

    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    move-object v3, v8

    .line 212
    move-wide/from16 v4, p2

    .line 213
    .line 214
    move/from16 v7, p6

    .line 215
    .line 216
    move v8, v10

    .line 217
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->h0(Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BZ)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_3
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-interface {v0, v10, v11}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    iget-object v13, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 231
    .line 232
    check-cast v13, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 233
    .line 234
    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-static {v10, v13}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->K0(Lcom/tencent/mobileqq/data/RecentUser;Lcom/tencent/imcore/message/QQMessageFacade;)V

    .line 239
    .line 240
    .line 241
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    iput-object v13, v10, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 246
    .line 247
    iget v13, v2, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 248
    .line 249
    int-to-long v13, v13

    .line 250
    iput-wide v13, v10, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 251
    .line 252
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/data/RecentUser;->setType(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0, v10}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_4

    .line 263
    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v11, "handleDiscussionMemchangeMsg ru.lastmsgtime "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v11, v2, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 276
    .line 277
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v12, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_4
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-class v7, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 294
    .line 295
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 300
    .line 301
    invoke-interface {v11}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getSelectMemberActivity_sNeedBlockDiscussSelfInviteMsg()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v11, :cond_5

    .line 306
    .line 307
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 312
    .line 313
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->setSelectMemberActivity_sNeedBlockDiscussSelfInviteMsg(Z)V

    .line 314
    .line 315
    .line 316
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    const/4 v10, 0x1

    .line 321
    move-object/from16 v0, p0

    .line 322
    .line 323
    move-object v1, v5

    .line 324
    move-object/from16 v2, p1

    .line 325
    .line 326
    move-object v3, v8

    .line 327
    move-wide/from16 v4, p2

    .line 328
    .line 329
    move/from16 v7, p6

    .line 330
    .line 331
    move v8, v10

    .line 332
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->h0(Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BZ)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_6

    .line 345
    .line 346
    iget-object v2, v10, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 347
    .line 348
    invoke-direct {v9, v1, v2, v0, v0}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->j0(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v10, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 352
    .line 353
    const-string/jumbo v11, "CliOper"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v12, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v13, ""

    .line 360
    .line 361
    .line 362
    const-string/jumbo v14, "Multi_call"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v15, "Show_discuss_tips"

    .line 366
    .line 367
    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const-string/jumbo v18, ""

    .line 373
    .line 374
    .line 375
    const-string/jumbo v19, ""

    .line 376
    .line 377
    .line 378
    const-string/jumbo v20, ""

    .line 379
    .line 380
    .line 381
    const-string/jumbo v21, ""

    .line 382
    .line 383
    .line 384
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_6
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/4 v10, 0x1

    .line 393
    move-object/from16 v0, p0

    .line 394
    .line 395
    move-object v1, v5

    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    move-object v3, v8

    .line 399
    move-wide/from16 v4, p2

    .line 400
    .line 401
    move/from16 v7, p6

    .line 402
    .line 403
    move v8, v10

    .line 404
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->h0(Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BZ)V

    .line 405
    .line 406
    .line 407
    :goto_1
    return-void
.end method

.method private T([BIJLcom/tencent/mobileqq/app/n;)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    add-int/lit8 p2, p2, 0x4

    .line 7
    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getBytesData([BI[BI)V

    .line 11
    .line 12
    .line 13
    new-instance v6, Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;

    .line 14
    .line 15
    invoke-direct {v6}, Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    iget-object p1, v6, Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;->u32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, v6, Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;->u32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    move-object v2, p0

    .line 36
    move-wide v3, p3

    .line 37
    move-object v5, p5

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->U(JLcom/tencent/mobileqq/app/n;Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    const-string/jumbo p2, "0x20: Parsing data failed!"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p3, "Q.msg.DiscMsgPc"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method private U(JLcom/tencent/mobileqq/app/n;Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;I)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "Q.msg.DiscMsgPc"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    if-eq p5, v5, :cond_2

    .line 10
    .line 11
    if-eq p5, v2, :cond_1

    .line 12
    .line 13
    if-eq p5, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p1, p4, Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;->msg_upload_file_remind:Ltencent/im/conf/sysmsg_0x20c_0x20$UploadFileRemind;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    iget-object p1, p4, Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;->msg_upload_file_remind:Ltencent/im/conf/sysmsg_0x20c_0x20$UploadFileRemind;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ltencent/im/conf/sysmsg_0x20c_0x20$UploadFileRemind;

    .line 32
    .line 33
    iget-object p1, p1, Ltencent/im/conf/sysmsg_0x20c_0x20$UploadFileRemind;->u64_discuss_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_6

    .line 44
    .line 45
    new-array p3, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, p3, v3

    .line 52
    .line 53
    const-string/jumbo p1, "0x20(cmd=4): Discussion %d gets a file uploaded."

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    iget-object p1, p4, Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;->msg_mem_num_remind:Ltencent/im/conf/sysmsg_0x20c_0x20$MemberNumRemind;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-object p1, p4, Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;->msg_mem_num_remind:Ltencent/im/conf/sysmsg_0x20c_0x20$MemberNumRemind;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ltencent/im/conf/sysmsg_0x20c_0x20$MemberNumRemind;

    .line 80
    .line 81
    iget-object p2, p1, Ltencent/im/conf/sysmsg_0x20c_0x20$MemberNumRemind;->u32_mem_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object p1, p1, Ltencent/im/conf/sysmsg_0x20c_0x20$MemberNumRemind;->u64_discuss_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide p3

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    new-array p1, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    aput-object p3, p1, v3

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    aput-object p2, p1, v4

    .line 112
    .line 113
    const-string/jumbo p2, "0x20(cmd=3): Discussion %d remains %d members."

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_2
    iget-object p5, p4, Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;->msg_convert_to_group:Ltencent/im/conf/sysmsg_0x20c_0x20$Convert2Group;

    .line 126
    .line 127
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    if-eqz p5, :cond_6

    .line 132
    .line 133
    iget-object p4, p4, Ltencent/im/conf/sysmsg_0x20c_0x20$SysMsgBody;->msg_convert_to_group:Ltencent/im/conf/sysmsg_0x20c_0x20$Convert2Group;

    .line 134
    .line 135
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    check-cast p4, Ltencent/im/conf/sysmsg_0x20c_0x20$Convert2Group;

    .line 140
    .line 141
    iget-object p5, p4, Ltencent/im/conf/sysmsg_0x20c_0x20$Convert2Group;->u64_operator:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    iget-object v6, p4, Ltencent/im/conf/sysmsg_0x20c_0x20$Convert2Group;->u64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object p4, p4, Ltencent/im/conf/sysmsg_0x20c_0x20$Convert2Group;->u64_discuss_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    iget-object v7, p3, Lcom/tencent/mobileqq/app/n;->C:Ljava/util/Map;

    .line 172
    .line 173
    if-eqz v7, :cond_3

    .line 174
    .line 175
    new-array v8, v5, [Ljava/lang/String;

    .line 176
    .line 177
    aput-object v6, v8, v3

    .line 178
    .line 179
    aput-object p5, v8, v4

    .line 180
    .line 181
    invoke-interface {v7, p4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object p3, p3, Lcom/tencent/mobileqq/app/n;->D:Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {p3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_4

    .line 194
    .line 195
    new-array p3, v2, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object p4, p3, v3

    .line 198
    .line 199
    aput-object v6, p3, v4

    .line 200
    .line 201
    aput-object p5, p3, v5

    .line 202
    .line 203
    const-string/jumbo v7, "0x20(cmd=2): Discussion %s is converted to group %s by user %s."

    .line 204
    .line 205
    .line 206
    invoke-static {v7, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-static {v1, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/n;->y()Z

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_5

    .line 218
    .line 219
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 220
    .line 221
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p3, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    check-cast p3, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 228
    .line 229
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->P2(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 237
    .line 238
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MNG_HANDLER:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 245
    .line 246
    sget p2, Lcom/tencent/mobileqq/troop/api/observer/b;->D:I

    .line 247
    .line 248
    new-array p3, v0, [Ljava/lang/Object;

    .line 249
    .line 250
    const v0, 0x7f122a97

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    aput-object v0, p3, v3

    .line 258
    .line 259
    aput-object p4, p3, v4

    .line 260
    .line 261
    aput-object v6, p3, v5

    .line 262
    .line 263
    iget-object p4, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 264
    .line 265
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p4

    .line 273
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p4

    .line 277
    aput-object p4, p3, v2

    .line 278
    .line 279
    invoke-interface {p1, p2, v4, p3}, Lcom/tencent/mobileqq/troop/api/handler/h;->a(IZLjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    :goto_0
    return-void
.end method

.method private V([BI)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 2
    .line 3
    .line 4
    add-int/lit8 p2, p2, 0x4

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 7
    .line 8
    .line 9
    add-int/lit8 p2, p2, 0x4

    .line 10
    .line 11
    aget-byte p1, p1, p2

    .line 12
    .line 13
    return-void
.end method

.method private W(LOnlinePushPack/MsgInfo;J)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 27

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v7, v6, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 6
    .line 7
    iget-wide v8, v6, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 11
    .line 12
    .line 13
    move-result-wide v10

    .line 14
    const/4 v0, 0x4

    .line 15
    aget-byte v12, v7, v0

    .line 16
    .line 17
    const/4 v13, 0x5

    .line 18
    new-instance v20, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    sget-object v14, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v14}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object/from16 v22, v0

    .line 32
    .line 33
    check-cast v22, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 34
    .line 35
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 44
    .line 45
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object/from16 v16, v0

    .line 54
    .line 55
    check-cast v16, Lcom/tencent/mobileqq/app/n;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string/jumbo v1, "Q.msg.DiscMsgPc.discuss"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "handleDiscussionMemchangeMsg cOpType: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ", dwConfUin="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    const/4 v5, 0x0

    .line 98
    if-eq v12, v2, :cond_11

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    if-eq v12, v0, :cond_10

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    if-eq v12, v0, :cond_f

    .line 105
    .line 106
    const/4 v0, 0x7

    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    if-eq v12, v0, :cond_b

    .line 110
    .line 111
    if-eq v12, v3, :cond_a

    .line 112
    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    if-eq v12, v0, :cond_9

    .line 116
    .line 117
    const/16 v0, 0xf

    .line 118
    .line 119
    if-eq v12, v0, :cond_8

    .line 120
    .line 121
    const/16 v0, 0x16

    .line 122
    .line 123
    if-eq v12, v0, :cond_7

    .line 124
    .line 125
    const/16 v0, 0x20

    .line 126
    .line 127
    if-eq v12, v0, :cond_6

    .line 128
    .line 129
    const/16 v0, 0x18

    .line 130
    .line 131
    if-eq v12, v0, :cond_5

    .line 132
    .line 133
    const/16 v0, 0x19

    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    if-eq v12, v0, :cond_4

    .line 137
    .line 138
    const/16 v0, 0x22

    .line 139
    .line 140
    if-eq v12, v0, :cond_2

    .line 141
    .line 142
    const/16 v0, 0x23

    .line 143
    .line 144
    if-eq v12, v0, :cond_1

    .line 145
    .line 146
    :goto_0
    move-object/from16 v23, v5

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_1
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 151
    .line 152
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    invoke-static {v0, v7, v13, v5, v1}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->b0(Lcom/tencent/mobileqq/app/QQAppInterface;[BILcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    const-string/jumbo v0, "GameParty"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "recv 0x20c_0x22 online push"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 174
    .line 175
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    invoke-static {v0, v7, v13, v5, v1}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->a0(Lcom/tencent/mobileqq/app/QQAppInterface;[BILcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 182
    .line 183
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    invoke-static {v0, v7, v13, v5, v1}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->Z(Lcom/tencent/mobileqq/app/QQAppInterface;[BILcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    invoke-direct {v15, v7, v8, v9, v13}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->P([BJI)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_6
    move-object/from16 v0, p0

    .line 196
    .line 197
    move-object v1, v7

    .line 198
    move v2, v13

    .line 199
    move-wide v3, v10

    .line 200
    move-object/from16 v23, v5

    .line 201
    .line 202
    move-object/from16 v5, v16

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->T([BIJLcom/tencent/mobileqq/app/n;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_7
    move-object/from16 v23, v5

    .line 210
    .line 211
    move-object/from16 v0, p0

    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    move-wide/from16 v2, p2

    .line 216
    .line 217
    move-object v4, v7

    .line 218
    move-wide v5, v8

    .line 219
    move v7, v13

    .line 220
    move v8, v12

    .line 221
    move-wide v9, v10

    .line 222
    move-object/from16 v11, v20

    .line 223
    .line 224
    move-object/from16 v12, v22

    .line 225
    .line 226
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->N(LOnlinePushPack/MsgInfo;J[BJIBJLjava/util/List;Lcom/tencent/mobileqq/app/DiscussionHandler;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_8
    move-object/from16 v23, v5

    .line 232
    .line 233
    invoke-direct {v15, v7, v13}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->V([BI)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_9
    move-object/from16 v23, v5

    .line 239
    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    move-wide/from16 v2, p2

    .line 245
    .line 246
    move-object v4, v7

    .line 247
    move-wide v5, v8

    .line 248
    move v7, v13

    .line 249
    move-wide v8, v10

    .line 250
    move-object/from16 v10, v20

    .line 251
    .line 252
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->M(LOnlinePushPack/MsgInfo;J[BJIJLjava/util/List;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_a
    move-object/from16 v23, v5

    .line 258
    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    move-object/from16 v1, p1

    .line 262
    .line 263
    move-wide/from16 v2, p2

    .line 264
    .line 265
    move-object v4, v7

    .line 266
    move-wide v5, v8

    .line 267
    move v7, v13

    .line 268
    move-wide v8, v10

    .line 269
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->O(LOnlinePushPack/MsgInfo;J[BJIJ)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_b
    move-object/from16 v23, v5

    .line 275
    .line 276
    invoke-static {v7, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_c

    .line 289
    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v3, "handleDiscussionMemchangeMsg discussionUin: "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v3, " memberUin: "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    iget-short v1, v6, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 325
    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    move/from16 v16, v1

    .line 329
    .line 330
    move-wide v1, v4

    .line 331
    move-object v5, v3

    .line 332
    move-wide v3, v10

    .line 333
    move-object v6, v5

    .line 334
    move/from16 v5, v16

    .line 335
    .line 336
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->X(JJS)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    return-object v23

    .line 343
    :cond_d
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_e
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->H(LOnlinePushPack/MsgInfo;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-direct {v15, v10, v11, v6, v0}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->J(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v24

    .line 365
    const/16 v0, 0xd

    .line 366
    .line 367
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    const/16 v2, 0xf

    .line 372
    .line 373
    new-instance v25, Ljava/util/HashSet;

    .line 374
    .line 375
    invoke-direct/range {v25 .. v25}, Ljava/util/HashSet;-><init>()V

    .line 376
    .line 377
    .line 378
    move-object/from16 v0, p0

    .line 379
    .line 380
    move-object v1, v7

    .line 381
    move-object/from16 v3, v20

    .line 382
    .line 383
    move-object/from16 v5, v25

    .line 384
    .line 385
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->D([BILjava/util/List;ILjava/util/HashSet;)V

    .line 386
    .line 387
    .line 388
    new-instance v4, Ljava/lang/StringBuffer;

    .line 389
    .line 390
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v5, ""

    .line 394
    .line 395
    .line 396
    move-wide v1, v10

    .line 397
    move-object/from16 v3, v25

    .line 398
    .line 399
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->K(JLjava/util/HashSet;Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v26

    .line 403
    iget-object v0, v15, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 404
    .line 405
    invoke-virtual {v0, v14}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    move-object v14, v0

    .line 410
    check-cast v14, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 411
    .line 412
    const/16 v21, 0x2715

    .line 413
    .line 414
    move-object/from16 v16, v14

    .line 415
    .line 416
    move-wide/from16 v17, v10

    .line 417
    .line 418
    move-object/from16 v19, v6

    .line 419
    .line 420
    invoke-virtual/range {v16 .. v21}, Lcom/tencent/mobileqq/app/DiscussionHandler;->f4(JLjava/lang/String;Ljava/util/List;I)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, p0

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    move-wide/from16 v2, p2

    .line 428
    .line 429
    move-wide v4, v8

    .line 430
    move-wide v6, v10

    .line 431
    move-object/from16 v8, v22

    .line 432
    .line 433
    move-wide v9, v12

    .line 434
    move-object/from16 v11, v24

    .line 435
    .line 436
    move-object/from16 v12, v25

    .line 437
    .line 438
    move-object/from16 v13, v26

    .line 439
    .line 440
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->F(LOnlinePushPack/MsgInfo;JJJLcom/tencent/mobileqq/app/DiscussionHandler;JLjava/lang/String;Ljava/util/HashSet;Ljava/lang/String;Lcom/tencent/mobileqq/app/DiscussionHandler;)V

    .line 441
    .line 442
    .line 443
    goto :goto_1

    .line 444
    :cond_f
    move-object/from16 v23, v5

    .line 445
    .line 446
    move-object/from16 v0, p0

    .line 447
    .line 448
    move-object/from16 v1, p1

    .line 449
    .line 450
    move-wide/from16 v2, p2

    .line 451
    .line 452
    move-object v4, v7

    .line 453
    move v5, v13

    .line 454
    move v6, v12

    .line 455
    move-wide v7, v10

    .line 456
    move-object/from16 v9, v22

    .line 457
    .line 458
    move-object/from16 v10, v16

    .line 459
    .line 460
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->R(LOnlinePushPack/MsgInfo;J[BIBJLcom/tencent/mobileqq/app/DiscussionHandler;Lcom/tencent/mobileqq/app/n;)V

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :cond_10
    move-object/from16 v23, v5

    .line 465
    .line 466
    move-object/from16 v0, p0

    .line 467
    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    move-wide/from16 v2, p2

    .line 471
    .line 472
    move-object v4, v7

    .line 473
    move v5, v13

    .line 474
    move v6, v12

    .line 475
    move-wide v7, v10

    .line 476
    move-object/from16 v9, v20

    .line 477
    .line 478
    move-object/from16 v10, v22

    .line 479
    .line 480
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->S(LOnlinePushPack/MsgInfo;J[BIBJLjava/util/List;Lcom/tencent/mobileqq/app/DiscussionHandler;)V

    .line 481
    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_11
    move-object/from16 v23, v5

    .line 485
    .line 486
    move-object/from16 v0, p0

    .line 487
    .line 488
    move-object/from16 v1, p1

    .line 489
    .line 490
    move-wide/from16 v2, p2

    .line 491
    .line 492
    move-object v4, v7

    .line 493
    move-wide v5, v8

    .line 494
    move v7, v13

    .line 495
    move v8, v12

    .line 496
    move-wide v9, v10

    .line 497
    move-object/from16 v11, v20

    .line 498
    .line 499
    move-object/from16 v12, v22

    .line 500
    .line 501
    move-object/from16 v13, v16

    .line 502
    .line 503
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->Q(LOnlinePushPack/MsgInfo;J[BJIBJLjava/util/List;Lcom/tencent/mobileqq/app/DiscussionHandler;Lcom/tencent/mobileqq/app/n;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_12

    .line 508
    .line 509
    return-object v23

    .line 510
    :cond_12
    :goto_1
    move-object/from16 v5, v23

    .line 511
    .line 512
    :goto_2
    return-object v5
.end method

.method private declared-synchronized X(JJS)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "|"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "|"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/service/message/e;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/service/message/e;->J0()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    const-string/jumbo p2, "Q.msg.DiscMsgPc"

    .line 57
    .line 58
    .line 59
    new-instance p3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p4, "memberChangeMsgFilter key: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p3, 0x2

    .line 78
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_0
    monitor-exit p0

    .line 82
    const/4 p1, 0x1

    .line 83
    return p1

    .line 84
    :cond_1
    :try_start_1
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/mobileqq/service/message/e;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/service/message/e;->y(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    const/4 p1, 0x0

    .line 97
    return p1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    monitor-exit p0

    .line 100
    throw p1
.end method

.method public static Z(Lcom/tencent/mobileqq/app/QQAppInterface;[BILcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "revokeMsg"

    .line 6
    .line 7
    .line 8
    array-length v3, v0

    .line 9
    sub-int/2addr v3, v1

    .line 10
    new-array v4, v3, [B

    .line 11
    .line 12
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getBytesData([BI[BI)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;

    .line 16
    .line 17
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_uint64_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const/4 v6, 0x7

    .line 36
    if-ne v3, v6, :cond_5

    .line 37
    .line 38
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_recall_reminder:Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    iget-object v0, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_recall_reminder:Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder;

    .line 53
    .line 54
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    iget-object v3, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder;->uint64_admin_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    new-instance v3, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    .line 71
    :try_start_1
    new-instance v10, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef;

    .line 72
    .line 73
    invoke-direct {v10}, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v11, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder;->bytes_userdef:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    iget-object v11, v10, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef;->uint32_long_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/4 v12, 0x1

    .line 96
    if-ne v11, v12, :cond_0

    .line 97
    .line 98
    iget-object v10, v10, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef;->long_msg_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_0

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;

    .line 121
    .line 122
    iget-object v14, v13, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v3, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder;->uint32_recalled_msg_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_3

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder$MessageMeta;

    .line 164
    .line 165
    new-instance v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;

    .line 166
    .line 167
    invoke-direct {v14}, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    iput-object v15, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->h:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    iput-object v15, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->i:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    iput-object v15, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->f:Ljava/lang/String;

    .line 187
    .line 188
    const/16 v15, 0xbb8

    .line 189
    .line 190
    iput v15, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->d:I

    .line 191
    .line 192
    iget-object v15, v13, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder$MessageMeta;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    move-object/from16 p3, v2

    .line 199
    .line 200
    int-to-long v1, v15

    .line 201
    iput-wide v1, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->e:J

    .line 202
    .line 203
    iget-object v1, v13, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder$MessageMeta;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-long v1, v1

    .line 210
    iput-wide v1, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->C:J

    .line 211
    .line 212
    iget-object v1, v13, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder$MessageMeta;->uint32_is_anony_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iput v1, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->J:I

    .line 219
    .line 220
    if-ne v11, v12, :cond_1

    .line 221
    .line 222
    iget-object v1, v13, Ltencent/im/oidb/cmd0x858/oidb_0x858$MessageRecallReminder$MessageMeta;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;

    .line 237
    .line 238
    iget-object v2, v1, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->long_msg_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iput v2, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->E:I

    .line 245
    .line 246
    iget-object v2, v1, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->long_msg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iput v2, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->F:I

    .line 253
    .line 254
    iget-object v1, v1, Ltencent/im/msgrevoke/msgrevoke_userdef$MsgInfoUserDef$MsgInfoDef;->long_msg_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, v14, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->G:I

    .line 261
    .line 262
    :cond_1
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_2

    .line 270
    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, "recv 0x20c_0x19 msg,"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14}, Lcom/tencent/mobileqq/revokemsg/RevokeMsgInfo;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object/from16 v2, p3

    .line 294
    .line 295
    const/4 v13, 0x2

    .line 296
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_2
    move-object/from16 v2, p3

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 306
    .line 307
    const-string/jumbo v1, ""

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, p0

    .line 311
    .line 312
    invoke-virtual {v2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    invoke-interface {v0, v10, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->handleRevokedNotifyAndNotify(Ljava/util/ArrayList;Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_4

    .line 328
    .line 329
    const-string/jumbo v0, "recv 0x20c_0x19 msg, parse msgInfoUserDef error"

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x2

    .line 333
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 334
    .line 335
    .line 336
    :cond_4
    return-void

    .line 337
    :catch_1
    move-exception v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_5

    .line 346
    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v2, "parse0x20c_subType0x19 Exception "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string/jumbo v1, "Q.msg.DiscMsgPc"

    .line 370
    .line 371
    .line 372
    const/4 v2, 0x2

    .line 373
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_5
    :goto_2
    return-void
.end method

.method public static a0(Lcom/tencent/mobileqq/app/QQAppInterface;[BILcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 0

    .line 1
    array-length p0, p1

    .line 2
    sub-int/2addr p0, p2

    .line 3
    new-array p3, p0, [B

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getBytesData([BI[BI)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;

    .line 9
    .line 10
    invoke-direct {p0}, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object p3, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_uint64_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    const/16 p3, 0x9

    .line 29
    .line 30
    if-ne p2, p3, :cond_0

    .line 31
    .line 32
    iget-object p2, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_obj_update:Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyObjmsgUpdate;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_obj_update:Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyObjmsgUpdate;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyObjmsgUpdate;

    .line 47
    .line 48
    iget-object p2, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyObjmsgUpdate;->bytes_ext_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    new-instance p2, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$MsgBody;

    .line 57
    .line 58
    invoke-direct {p2}, Ltencent/im/s2c/msgtype0x210/submsgtype0xaa/SubMsgType0xaa$MsgBody;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object p0, p0, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyObjmsgUpdate;->bytes_ext_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    const-string/jumbo p0, "GameParty"

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "recv 0x858_notifyobjmsgupdate, prase msgBody error"

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_1
    move-exception p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_0

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p3, "parse0x20c_subType0x22 Exception "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string/jumbo p2, "Q.msg.DiscMsgPc"

    .line 124
    .line 125
    .line 126
    invoke-static {p2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    :goto_0
    return-void
.end method

.method public static b0(Lcom/tencent/mobileqq/app/QQAppInterface;[BILcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 0

    .line 1
    const-string/jumbo p0, "Q.msg.DiscMsgPc"

    .line 2
    .line 3
    .line 4
    array-length p3, p1

    .line 5
    sub-int/2addr p3, p2

    .line 6
    new-array p4, p3, [B

    .line 7
    .line 8
    invoke-static {p1, p2, p4, p3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getBytesData([BI[BI)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;

    .line 12
    .line 13
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object p3, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_uint64_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    const/16 p3, 0xb

    .line 31
    .line 32
    const/4 p4, 0x2

    .line 33
    if-ne p2, p3, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const-string/jumbo p1, "apollo game status push, [Discussion]."

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    const/16 p3, 0xc

    .line 50
    .line 51
    if-ne p2, p3, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string/jumbo p1, "recv action push message, [Discussion]."

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 p3, 0xd

    .line 67
    .line 68
    if-ne p2, p3, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    const-string/jumbo p2, "goldmsg push, [Discussion]."

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p2, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_goldtips:Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    iget-object p2, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_goldtips:Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;

    .line 97
    .line 98
    iget-object p3, p2, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_3

    .line 105
    .line 106
    iget-object p2, p2, Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const/4 p3, 0x3

    .line 113
    if-ne p2, p3, :cond_3

    .line 114
    .line 115
    const-class p2, Lcom/tencent/mobileqq/qwallet/transaction/INotifyMsgApi;

    .line 116
    .line 117
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/tencent/mobileqq/qwallet/transaction/INotifyMsgApi;

    .line 122
    .line 123
    iget-object p1, p1, Ltencent/im/oidb/cmd0x858/oidb_0x858$NotifyMsgBody;->opt_msg_goldtips:Ltencent/im/oidb/cmd0x858/oidb_0x858$GoldMsgTipsElem;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 p3, 0xbb8

    .line 130
    .line 131
    const/4 p4, 0x0

    .line 132
    invoke-interface {p2, p3, p4, p1}, Lcom/tencent/mobileqq/qwallet/transaction/INotifyMsgApi;->onReceiveAAPaySysNotify(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p3, "parse0x20c_subType0x23 Exception "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/4 p2, 0x1

    .line 163
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_0
    return-void
.end method

.method private c0(LOnlinePushPack/MsgInfo;LOnlinePushPack/SvcReqPushMsg;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 2

    .line 1
    iget-wide v0, p2, LOnlinePushPack/SvcReqPushMsg;->lUin:J

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->W(LOnlinePushPack/MsgInfo;J)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method private e0(BJJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long p4, p4, v0

    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p4, 0x2

    .line 21
    if-ne p1, p4, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    const-class p4, Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 26
    .line 27
    invoke-virtual {p1, p4}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/16 p4, 0x2713

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p1, p4}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private f0(Landroid/util/Pair;LOnlinePushPack/MsgInfo;JJJBJLandroid/util/Pair;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "LOnlinePushPack/MsgInfo;",
            "JJJBJ",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v1, p12

    .line 4
    .line 5
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const-string/jumbo v7, "Q.msg.DiscMsgPc.discuss"

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string/jumbo v0, "coptype 0xb server showName empty"

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v0, v6, v10}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const-string/jumbo v1, "coptype 0xb server shareName empty"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v1, v6, v4}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_3
    iget-object v4, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/ac;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    iget-object v0, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v0, v4, v2}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_4
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    cmp-long v2, p10, v2

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x1

    .line 137
    if-nez v2, :cond_5

    .line 138
    .line 139
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-array v2, v4, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v0, v2, v3

    .line 148
    .line 149
    const v0, 0x7f120ca0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_0
    move-object v8, v0

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-wide/16 v5, 0x1

    .line 159
    .line 160
    cmp-long v2, p10, v5

    .line 161
    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    iget-object v2, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-array v5, v8, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v0, v5, v3

    .line 173
    .line 174
    aput-object v1, v5, v4

    .line 175
    .line 176
    const v0, 0x7f120ca1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_0

    .line 184
    :cond_6
    const-wide/16 v1, 0x2

    .line 185
    .line 186
    cmp-long v1, p10, v1

    .line 187
    .line 188
    if-nez v1, :cond_7

    .line 189
    .line 190
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-array v2, v4, [Ljava/lang/Object;

    .line 197
    .line 198
    aput-object v0, v2, v3

    .line 199
    .line 200
    const v0, 0x7f120e86

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_0

    .line 208
    :cond_7
    iget-object v1, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-array v2, v4, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v0, v2, v3

    .line 217
    .line 218
    const v0, 0x7f120c9c

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_0

    .line 226
    :goto_1
    move-object v0, p0

    .line 227
    move-object v1, p2

    .line 228
    move-wide v2, p3

    .line 229
    move-wide/from16 v4, p5

    .line 230
    .line 231
    move-wide/from16 v6, p7

    .line 232
    .line 233
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->G(LOnlinePushPack/MsgInfo;JJJLjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method private g0(Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BJZ)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "LOnlinePushPack/MsgInfo;",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;J",
            "Ljava/lang/String;",
            "BJZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v10, v0

    .line 22
    check-cast v10, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    const/16 v14, 0x32

    .line 29
    .line 30
    if-le v11, v14, :cond_0

    .line 31
    .line 32
    move v15, v14

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v15, v11

    .line 35
    :goto_0
    new-instance v4, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    mul-int/lit8 v0, v15, 0xa

    .line 38
    .line 39
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_1
    const/4 v3, 0x2

    .line 44
    if-ge v2, v15, :cond_7

    .line 45
    .line 46
    move-object/from16 v0, p3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v16

    .line 52
    move-object/from16 v5, v16

    .line 53
    .line 54
    check-cast v5, Landroid/util/Pair;

    .line 55
    .line 56
    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v17

    .line 68
    cmp-long v17, v17, p4

    .line 69
    .line 70
    if-nez v17, :cond_1

    .line 71
    .line 72
    const/16 v16, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v16, 0x0

    .line 76
    .line 77
    :goto_2
    if-eqz v16, :cond_3

    .line 78
    .line 79
    iget-object v1, v12, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v3, 0x7f120ca5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    invoke-static/range {p6 .. p6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v17

    .line 100
    move-object/from16 v0, p0

    .line 101
    .line 102
    move/from16 v1, p7

    .line 103
    .line 104
    move/from16 v19, v2

    .line 105
    .line 106
    move-wide/from16 v2, v17

    .line 107
    .line 108
    move-object v14, v4

    .line 109
    move/from16 p1, v15

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    move-wide/from16 v4, p4

    .line 113
    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->e0(BJJ)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_3
    move-object/from16 v0, v16

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    move/from16 v19, v2

    .line 121
    .line 122
    move-object v14, v4

    .line 123
    move/from16 p1, v15

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 127
    .line 128
    move-object/from16 v16, v0

    .line 129
    .line 130
    check-cast v16, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    iget-object v0, v12, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/utils/ac;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "showWelcomeTips server name empty cOpType:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v2, "Q.msg.DiscMsgPc.discuss"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v0, v12, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 179
    .line 180
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    invoke-static {v0, v6, v1}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    goto :goto_3

    .line 187
    :goto_4
    if-nez v19, :cond_6

    .line 188
    .line 189
    invoke-virtual {v14, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "\u3001"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v14, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    :goto_5
    add-int/lit8 v2, v19, 0x1

    .line 215
    .line 216
    move/from16 v15, p1

    .line 217
    .line 218
    move-object v4, v14

    .line 219
    const/16 v14, 0x32

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_7
    move v0, v14

    .line 224
    const/4 v15, 0x0

    .line 225
    move-object v14, v4

    .line 226
    if-le v11, v0, :cond_8

    .line 227
    .line 228
    const-string/jumbo v0, " \u7b49"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    sub-int/2addr v11, v1

    .line 236
    invoke-virtual {v14, v11}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "\u4eba"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    const/4 v1, 0x1

    .line 247
    :goto_6
    if-eqz p10, :cond_9

    .line 248
    .line 249
    const/16 v0, -0x1389

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_9
    const/16 v0, -0x3ec

    .line 253
    .line 254
    :goto_7
    move v11, v0

    .line 255
    new-instance v5, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-static {v11}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const/16 v0, 0xb

    .line 265
    .line 266
    const-string/jumbo v2, ""

    .line 267
    .line 268
    .line 269
    if-ne v7, v0, :cond_a

    .line 270
    .line 271
    iget-object v0, v12, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const v1, 0x7f120ca3

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object/from16 v17, v0

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_a
    move-object/from16 v17, v2

    .line 288
    .line 289
    :goto_8
    move-object/from16 v0, p0

    .line 290
    .line 291
    move-object/from16 v33, v2

    .line 292
    .line 293
    const/4 v15, 0x1

    .line 294
    move-wide/from16 v1, p4

    .line 295
    .line 296
    move-object/from16 v3, p6

    .line 297
    .line 298
    move-object v6, v4

    .line 299
    move/from16 v4, p7

    .line 300
    .line 301
    move-object v7, v5

    .line 302
    move-object/from16 p3, v6

    .line 303
    .line 304
    move-wide/from16 v5, p8

    .line 305
    .line 306
    move-object/from16 v34, v7

    .line 307
    .line 308
    move-wide v7, v8

    .line 309
    move-object v9, v10

    .line 310
    move-object v10, v14

    .line 311
    move v14, v11

    .line 312
    move-object/from16 v11, v17

    .line 313
    .line 314
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->I(JLjava/lang/String;BJJLjava/lang/String;Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v26

    .line 318
    iget-wide v0, v13, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 319
    .line 320
    iget v2, v13, LOnlinePushPack/MsgInfo;->uRealMsgTime:I

    .line 321
    .line 322
    int-to-long v2, v2

    .line 323
    iget-wide v4, v13, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 324
    .line 325
    const/16 v30, 0xbb8

    .line 326
    .line 327
    move-object/from16 v19, p3

    .line 328
    .line 329
    move-wide/from16 v20, p4

    .line 330
    .line 331
    move-wide/from16 v22, v0

    .line 332
    .line 333
    move-wide/from16 v24, v0

    .line 334
    .line 335
    move-wide/from16 v27, v2

    .line 336
    .line 337
    move/from16 v29, v14

    .line 338
    .line 339
    move-wide/from16 v31, v4

    .line 340
    .line 341
    invoke-virtual/range {v19 .. v32}, Lcom/tencent/mobileqq/data/MessageRecord;->init(JJJLjava/lang/String;JIIJ)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v0, p3

    .line 345
    .line 346
    iput-boolean v15, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 347
    .line 348
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForNewGrayTips;

    .line 349
    .line 350
    if-eqz v1, :cond_b

    .line 351
    .line 352
    move-object v4, v0

    .line 353
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForNewGrayTips;

    .line 354
    .line 355
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForNewGrayTips;->updateMsgData()V

    .line 356
    .line 357
    .line 358
    :cond_b
    iget-object v1, v12, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_c

    .line 366
    .line 367
    move-object/from16 v1, v34

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_c
    move-object/from16 v1, v34

    .line 374
    .line 375
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_d

    .line 380
    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, "----------handleC2COnlinePushMsgResp after analysis(showWelcomeTips) friendUin: "

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, " msgType: "

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v3, " friendType: "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const/16 v3, 0xbb8

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v3, " shMsgSeq: "

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget-short v3, v13, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 424
    .line 425
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string/jumbo v3, " msgContent: "

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const-string/jumbo v2, "Q.msg.DiscMsgPc"

    .line 446
    .line 447
    .line 448
    const/4 v3, 0x2

    .line 449
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-lez v0, :cond_e

    .line 457
    .line 458
    iget-object v0, v12, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 459
    .line 460
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 461
    .line 462
    move-object/from16 v3, v33

    .line 463
    .line 464
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 469
    .line 470
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Ljava/util/List;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_e
    return-void
.end method

.method private h0(Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "LOnlinePushPack/MsgInfo;",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;J",
            "Ljava/lang/String;",
            "BZ)V"
        }
    .end annotation

    .line 1
    const-wide/16 v8, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    move-object/from16 v6, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v10, p8

    .line 13
    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->g0(Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BJZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private i0(Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "LOnlinePushPack/MsgInfo;",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;J",
            "Ljava/lang/String;",
            "BZ)V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    iget-object v0, v10, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->v:Landroid/os/Handler;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, v10, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->v:Landroid/os/Handler;

    .line 16
    .line 17
    :cond_0
    iget-object v11, v10, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->v:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v12, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$3;

    .line 20
    .line 21
    move-object v0, v12

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    move-wide/from16 v5, p4

    .line 28
    .line 29
    move-object/from16 v7, p6

    .line 30
    .line 31
    move/from16 v8, p7

    .line 32
    .line 33
    move/from16 v9, p8

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor$3;-><init>(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;Landroid/util/Pair;LOnlinePushPack/MsgInfo;Ljava/util/ArrayList;JLjava/lang/String;BZ)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x7d0

    .line 39
    .line 40
    invoke-virtual {v11, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private j0(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const/16 v2, -0x3f8

    .line 5
    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 11
    .line 12
    .line 13
    move-result-wide v12

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v14, 0x1

    .line 21
    if-le v3, v14, :cond_4

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x32

    .line 28
    .line 29
    if-le v3, v4, :cond_0

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v3

    .line 34
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    mul-int/lit8 v7, v5, 0xa

    .line 37
    .line 38
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    move v7, v14

    .line 42
    :goto_1
    if-ge v7, v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v8, v5, -0x1

    .line 54
    .line 55
    if-eq v7, v8, :cond_1

    .line 56
    .line 57
    const-string/jumbo v8, "\u3001"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-le v3, v4, :cond_3

    .line 67
    .line 68
    const-string/jumbo v1, " \u7b49"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sub-int/2addr v3, v14

    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "\u4eba"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-array v3, v14, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    aput-object v6, v3, v4

    .line 94
    .line 95
    const v4, 0x7f120b45

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v7, ""

    .line 103
    .line 104
    .line 105
    const/16 v10, -0x3f8

    .line 106
    .line 107
    const/16 v11, 0xbb8

    .line 108
    .line 109
    move-object v3, v2

    .line 110
    move-object/from16 v4, p3

    .line 111
    .line 112
    move-object/from16 v5, p2

    .line 113
    .line 114
    move-object/from16 v6, p4

    .line 115
    .line 116
    move-wide v8, v12

    .line 117
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 121
    .line 122
    iput-boolean v14, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 125
    .line 126
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 127
    .line 128
    const-string/jumbo v4, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 136
    .line 137
    iget-object v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;Ljava/lang/StringBuilder;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->E(Ljava/lang/StringBuilder;Ljava/util/ArrayList;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->v:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/BaseMessageProcessor;->c(Ljava/lang/String;IJ)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;

    .line 44
    .line 45
    invoke-direct {p2}, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lmsf/msgsvc/msg_svc$PbDiscussReadedReportReq;

    .line 49
    .line 50
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbDiscussReadedReportReq;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lmsf/msgsvc/msg_svc$PbDiscussReadedReportReq;->conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lmsf/msgsvc/msg_svc$PbDiscussReadedReportReq;->last_read_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p2, Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;->dis_read_report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->w(Lmsf/msgsvc/msg_svc$PbMsgReadedReportReq;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public d0(LPushNotifyPack/DisMsgReadedNotify;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "DisMsgReadedNotify lDisUin is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v2, p1, LPushNotifyPack/DisMsgReadedNotify;->lDisUin:J

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", lMemberSeq  is "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v2, p1, LPushNotifyPack/DisMsgReadedNotify;->lMemberSeq:J

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "Q.msg.DiscMsgPc"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-wide v2, p1, LPushNotifyPack/DisMsgReadedNotify;->lDisUin:J

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/service/message/e;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/service/message/e;->r0(Ljava/lang/String;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    array-length v3, v2

    .line 82
    if-lt v3, v1, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    aget-object v4, v2, v3

    .line 86
    .line 87
    check-cast v4, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const/4 v6, 0x1

    .line 94
    aget-object v2, v2, v6

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    iget-wide v7, p1, LPushNotifyPack/DisMsgReadedNotify;->lMemberSeq:J

    .line 102
    .line 103
    cmp-long v2, v4, v7

    .line 104
    .line 105
    if-gez v2, :cond_2

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/mobileqq/service/message/e;

    .line 114
    .line 115
    new-array v1, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    iget-wide v4, p1, LPushNotifyPack/DisMsgReadedNotify;->lMemberSeq:J

    .line 118
    .line 119
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    aput-object v4, v1, v3

    .line 124
    .line 125
    iget-wide v3, p1, LPushNotifyPack/DisMsgReadedNotify;->lDisMsgSeq:J

    .line 126
    .line 127
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    aput-object v3, v1, v6

    .line 132
    .line 133
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/service/message/e;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 139
    .line 140
    const-string/jumbo v3, ""

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 148
    .line 149
    iget-wide v4, p1, LPushNotifyPack/DisMsgReadedNotify;->lMemberSeq:J

    .line 150
    .line 151
    const/16 v6, 0xbb8

    .line 152
    .line 153
    invoke-interface {v1, v0, v6, v4, v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReadFrom(Ljava/lang/String;IJ)V

    .line 154
    .line 155
    .line 156
    iget-wide v4, p1, LPushNotifyPack/DisMsgReadedNotify;->lMemberSeq:J

    .line 157
    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    cmp-long p1, v4, v7

    .line 161
    .line 162
    if-ltz p1, :cond_3

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 165
    .line 166
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 171
    .line 172
    invoke-interface {p1, v0, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeNotification(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    :cond_3
    return-void
.end method

.method public o(ILOnlinePushPack/MsgInfo;LOnlinePushPack/SvcReqPushMsg;)Lcom/tencent/imcore/message/ag;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/imcore/message/ag;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    const/16 v0, 0x2332

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->c0(LOnlinePushPack/MsgInfo;LOnlinePushPack/SvcReqPushMsg;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/tencent/imcore/message/ag;

    .line 52
    .line 53
    invoke-direct {p2, p1, v1}, Lcom/tencent/imcore/message/ag;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x0

    .line 69
    return-object p1
.end method

.method public r(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public varargs t(I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public u(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/DiscMessageProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
