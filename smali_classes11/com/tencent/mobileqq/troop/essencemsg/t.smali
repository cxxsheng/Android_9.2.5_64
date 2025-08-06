.class public Lcom/tencent/mobileqq/troop/essencemsg/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1317f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/essencemsg/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const/16 v0, 0xa

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/troop/essencemsg/t;->a:I

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/essencemsg/t;->q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/e;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V
    .locals 13

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget v1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->f:I

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f127653

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f127652

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 53
    .line 54
    iget-wide v4, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 55
    .line 56
    iget v3, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 57
    .line 58
    invoke-static {v0, v4, v5, v3}, Lcom/tencent/mobileqq/troop/essencemsg/t;->i(Ljava/lang/String;JI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v12, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 65
    .line 66
    iget-wide v3, v3, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 67
    .line 68
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x2

    .line 73
    const-wide/16 v6, 0x961

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x1

    .line 77
    const/4 v10, 0x1

    .line 78
    const/4 v11, 0x0

    .line 79
    move-object v3, v12

    .line 80
    invoke-direct/range {v3 .. v11}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->d:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/troop/essencemsg/graytip/e;

    .line 86
    .line 87
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 88
    .line 89
    iget-wide v5, v5, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 90
    .line 91
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/troop/essencemsg/graytip/e;-><init>(J)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x3

    .line 95
    invoke-virtual {v12, v3, v4, v5}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, Lcom/tencent/mobileqq/troop/essencemsg/graytip/e;

    .line 100
    .line 101
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 102
    .line 103
    iget-wide v6, v6, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 104
    .line 105
    invoke-direct {v4, v6, v7}, Lcom/tencent/mobileqq/troop/essencemsg/graytip/e;-><init>(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1, v4, v5}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const v4, 0x7f127655

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-virtual {v1, v3, v4}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-class v3, Lcom/tencent/mobileqq/troop/essence/api/ITroopEssenceMsgApi;

    .line 133
    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/tencent/mobileqq/troop/essence/api/ITroopEssenceMsgApi;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;->a:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 141
    .line 142
    iget-wide v6, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 143
    .line 144
    invoke-interface {v3, v6, v7, v0}, Lcom/tencent/mobileqq/troop/essence/api/ITroopEssenceMsgApi;->getGrayTipsToDetailsWebActionInfo(JLjava/lang/String;)Lcom/tencent/qqnt/graytips/action/f;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, v2, p1, v5}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->h(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-class v0, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(JLtencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;)Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;
    .locals 7
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;->succ_cnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;->summary_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;->summary_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v0, p2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;->summary_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;->summary_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestSummaryInfo;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v2, v1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestSummaryInfo;->error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-wide p0, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 79
    .line 80
    iget-object v3, v1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestSummaryInfo;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v5, v3

    .line 87
    iput-wide v5, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 88
    .line 89
    iget-object v1, v1, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestSummaryInfo;->msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 96
    .line 97
    iget-object v1, p2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;->op_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object v1, p2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;->op_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v5, v1

    .line 112
    iput-wide v5, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 113
    .line 114
    :cond_3
    const/4 v1, 0x1

    .line 115
    iput v1, v2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;

    .line 122
    .line 123
    iget-object v1, p2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;->digest_oper:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object p2, p2, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsgSummary;->digest_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    move-object v1, v0

    .line 144
    move-wide v2, p0

    .line 145
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;-><init>(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 150
    return-object p0
.end method

.method public static d(Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;)Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;
    .locals 15

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    .line 6
    .line 7
    iget-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v3, v0

    .line 20
    iget-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->msg_random:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    move-object v0, v6

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 31
    .line 32
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->op_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->msg_sender:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->digest_oper:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->op_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v11, v1

    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    move-object v7, v0

    .line 68
    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;-><init>(ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->oper_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->oper_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v10, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v10, v2

    .line 95
    :goto_0
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->sender_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->sender_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v11, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v11, v2

    .line 116
    :goto_1
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->feed_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->feed_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_3
    move-object v12, v2

    .line 135
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object v1, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const/4 v1, 0x0

    .line 151
    :goto_2
    move v13, v1

    .line 152
    new-instance v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;

    .line 153
    .line 154
    new-instance v8, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 155
    .line 156
    invoke-direct {v8, v6, v0}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;-><init>(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$QQGroupDigestMsg;->lastest_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    move-object v7, v1

    .line 166
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;-><init>(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    return-object v1
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;)Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;
    .locals 13

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;->a:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f127652

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f127651

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "$COUNT"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v12, Lcom/tencent/mobileqq/graytip/g;

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    const/16 v7, -0x13b0

    .line 94
    .line 95
    const v8, 0x20012

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    move-object v2, v12

    .line 103
    move-object v3, v0

    .line 104
    move-object v4, v0

    .line 105
    move-object v5, v11

    .line 106
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_2

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 129
    .line 130
    iget-wide v6, v5, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 131
    .line 132
    cmp-long v8, v6, v2

    .line 133
    .line 134
    if-lez v8, :cond_1

    .line 135
    .line 136
    iget v2, v5, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 137
    .line 138
    move v4, v2

    .line 139
    move-wide v2, v6

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/troop/essencemsg/t;->i(Ljava/lang/String;JI)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v2, "key_action"

    .line 151
    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "textColor"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "#40A0FF"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "key_action_DATA"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v0, v1

    .line 181
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v12, v0, v1, p1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 189
    .line 190
    invoke-direct {p1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->createMessageUniseq()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p0, v12}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 201
    return-object p0
.end method

.method public static f(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I
    .locals 11

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getAnonymousExtInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getAnonymousExtInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;->getAnonymousFlag()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lez v3, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendStatus()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_9

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSendStatus()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x1

    .line 53
    if-ne v3, v4, :cond_3

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/utils/d;->b0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    return v1

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/aio/utils/d;->u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    instance-of v3, p0, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    check-cast p0, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/TemplateMsgItem;->q2()Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/template/h;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/template/h;->d()Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/troop/essencemsg/t;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move v4, v1

    .line 106
    :goto_0
    if-nez v4, :cond_8

    .line 107
    .line 108
    return v1

    .line 109
    :cond_6
    const-class v3, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 116
    .line 117
    invoke-interface {v3, p0}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->parseArkModel(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/qqnt/msg/data/a;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p0}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/troop/essencemsg/t;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_7

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    move v4, v1

    .line 139
    :goto_1
    if-nez v4, :cond_8

    .line 140
    .line 141
    return v1

    .line 142
    :cond_8
    new-instance p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgRandom()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    move-object v5, p0

    .line 161
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/troop/essencemsg/t;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    return p0

    .line 169
    :cond_9
    :goto_2
    return v1
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;)I
    .locals 8

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x29c

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/troop/essencemsg/c;

    .line 18
    .line 19
    const-string/jumbo v2, "TroopEssenceUtil"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/essencemsg/c;->a(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "troopInfo is null, troopUin="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v3

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupExt:Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    move v1, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExt;->essentialMsgPrivilege:I

    .line 85
    .line 86
    :goto_0
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_ESSENCE_MSG_MANAGER:I

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;

    .line 93
    .line 94
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->Y(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->y(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;)Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "isAdminOrOwner="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, ", privilege="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, ", troopUin="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, ", value="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    iget v2, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->a:I

    .line 153
    .line 154
    if-ne v2, v4, :cond_3

    .line 155
    .line 156
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_3

    .line 167
    .line 168
    return v0

    .line 169
    :cond_3
    if-eq v1, v0, :cond_5

    .line 170
    .line 171
    if-eqz v5, :cond_4

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    return v3

    .line 175
    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/essencemsg/t;->h(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo p1, "configData="

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v3
.end method

.method private static h(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)I
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->a:I

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private static i(Ljava/lang/String;JI)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string/jumbo v0, "https://qun.qq.com/essence/index?gc=$GC&seq=$SEQ&random=$RANDOM&_wv=3&_wwv=128&_wvx=2&_wvxBclr=f5f6fa"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "$GC"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "$SEQ"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "$RANDOM"

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/utils/d;->Z(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_9

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/utils/d;->E(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/utils/d;->L(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x3

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return v4

    .line 38
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/utils/d;->x(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getFileElement()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    :goto_0
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getSubElementType()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v2, :cond_4

    .line 67
    .line 68
    const/4 p0, 0x4

    .line 69
    return p0

    .line 70
    :cond_4
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->getSubElementType()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, v3, :cond_5

    .line 81
    .line 82
    const/4 p0, 0x5

    .line 83
    return p0

    .line 84
    :cond_5
    const/4 p0, 0x6

    .line 85
    return p0

    .line 86
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/d;->u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    const-class v0, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 103
    .line 104
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->parseArkModel(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/qqnt/msg/data/a;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/troop/essencemsg/t;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    const/4 p0, 0x7

    .line 125
    return p0

    .line 126
    :cond_7
    const-string/jumbo p0, "com.tencent.structmsg"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_8

    .line 134
    .line 135
    const/16 p0, 0x8

    .line 136
    .line 137
    return p0

    .line 138
    :cond_8
    return v1

    .line 139
    :cond_9
    :goto_1
    return v2
.end method

.method public static k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/utils/d;->a0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqnt/msg/MsgExtKt;->N(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x3

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq v0, v4, :cond_9

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v5, 0x1f

    .line 37
    .line 38
    if-ne v0, v5, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgType()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v5, 0x4

    .line 46
    if-ne v0, v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSubMsgType()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    return v5

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSubMsgType()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ne p0, v4, :cond_4

    .line 60
    .line 61
    const/4 p0, 0x5

    .line 62
    return p0

    .line 63
    :cond_4
    const/4 p0, 0x6

    .line 64
    return p0

    .line 65
    :cond_5
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/utils/d;->u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSubMsgType()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq v0, v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSubMsgType()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-ne p0, v4, :cond_6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    const/16 p0, 0x8

    .line 85
    .line 86
    return p0

    .line 87
    :cond_7
    :goto_0
    return v5

    .line 88
    :cond_8
    return v2

    .line 89
    :cond_9
    :goto_1
    return v4

    .line 90
    :cond_a
    :goto_2
    return v1
.end method

.method public static l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/e;)V
    .locals 8
    .param p4    # Lcom/tencent/mobileqq/troop/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const p1, 0x7f127654

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p4, p0}, Lcom/tencent/mobileqq/troop/e;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v6, 0x0

    .line 59
    new-instance v7, Lcom/tencent/mobileqq/troop/essencemsg/s;

    .line 60
    .line 61
    invoke-direct {v7, p2, p3, p4}, Lcom/tencent/mobileqq/troop/essencemsg/s;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/e;)V

    .line 62
    .line 63
    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p2

    .line 66
    move-object v3, p1

    .line 67
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/ac;->j0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/tencent/mobileqq/troop/e;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_0
    const-string/jumbo p0, ""

    .line 72
    .line 73
    .line 74
    invoke-interface {p4, p0}, Lcom/tencent/mobileqq/troop/e;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "news"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "detail"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "detail_1"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v3, :cond_5

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "com.tencent.miniapp_01"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const-string/jumbo v5, "1108961705"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "1108338344"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const-string/jumbo v8, "appid"

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    :cond_1
    return v7

    .line 78
    :cond_2
    const-string/jumbo p1, "com.tencent.miniapp"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    :cond_3
    return v7

    .line 116
    :cond_4
    const-string/jumbo p1, "com.tencent.structmsg"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    const-wide/32 v0, 0x60c23f9

    .line 142
    .line 143
    .line 144
    cmp-long p0, p0, v0

    .line 145
    .line 146
    if-nez p0, :cond_5

    .line 147
    .line 148
    return v7

    .line 149
    :catch_0
    move-exception p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_0
    return v4
.end method

.method public static o(Lcom/tencent/mobileqq/app/QQAppInterface;JJI)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_ESSENCE_MSG_MANAGER:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance v7, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;

    .line 16
    .line 17
    move-object v1, v7

    .line 18
    move-wide v2, p1

    .line 19
    move-wide v4, p3

    .line 20
    move v6, p5

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;-><init>(JJI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->H(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    return v0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "com.tencent.structmsg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/t;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    :goto_1
    return p0
.end method

.method private static synthetic q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, p3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_2

    .line 21
    .line 22
    move-object p0, p1

    .line 23
    :cond_2
    :goto_1
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/troop/e;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JILandroid/content/Context;I)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v13, p1

    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static/range {p1 .. p4}, Lcom/tencent/mobileqq/troop/essencemsg/t;->i(Ljava/lang/String;JI)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 23
    .line 24
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "url"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "webStyle"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "noBottomBar"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "startOpenPageTime"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4, v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    instance-of v3, v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 57
    .line 58
    const/16 v3, 0x4e28

    .line 59
    .line 60
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v1, 0x1

    .line 64
    if-ne v2, v1, :cond_2

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    const-string/jumbo v2, "dc00898"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "0X800B34A"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "0X800B34A"

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/t;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string/jumbo v10, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v11, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v12, ""

    .line 96
    .line 97
    .line 98
    move-object v4, p1

    .line 99
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/essencemsg/r;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 v1, 0x2

    .line 107
    if-ne v2, v1, :cond_3

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/troop/essencemsg/r;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/troop/essencemsg/r;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    return-void
.end method

.method public static s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/essencemsg/t;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-class v4, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 28
    .line 29
    iget-wide v5, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-interface {v4, v0, v5, v6}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->isTroopAdmin(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    iget-wide v6, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 47
    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v0, v4, v6}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->B(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    move v4, v5

    .line 66
    :goto_1
    iget v6, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 67
    .line 68
    const-string/jumbo v7, "1"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "2"

    .line 72
    .line 73
    .line 74
    if-ne v6, v5, :cond_4

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const-string/jumbo v10, "dc00898"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, ""

    .line 81
    .line 82
    .line 83
    iget-wide v5, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 84
    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const-string/jumbo v13, "0X800B34B"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v14, "0X800B34B"

    .line 93
    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    iget v0, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgType:I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    move-object/from16 v19, v7

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move-object/from16 v19, v8

    .line 114
    .line 115
    :goto_2
    const-string/jumbo v20, ""

    .line 116
    .line 117
    .line 118
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const/4 v5, 0x2

    .line 123
    if-ne v6, v5, :cond_6

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const-string/jumbo v10, "dc00898"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v11, ""

    .line 130
    .line 131
    .line 132
    iget-wide v5, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 133
    .line 134
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-string/jumbo v13, "0X800B34D"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v14, "0X800B34D"

    .line 142
    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    iget v2, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgType:I

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    if-eqz v4, :cond_5

    .line 158
    .line 159
    move-object/from16 v19, v7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object/from16 v19, v8

    .line 163
    .line 164
    :goto_3
    const-string/jumbo v20, ""

    .line 165
    .line 166
    .line 167
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 171
    .line 172
    iget v4, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgType:I

    .line 173
    .line 174
    const/4 v5, 0x1

    .line 175
    const/4 v6, 0x2

    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    move-wide v1, v2

    .line 179
    move v3, v4

    .line 180
    move v4, v5

    .line 181
    move v5, v6

    .line 182
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/essencemsg/r;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JIZI)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_4
    return-void
.end method

.method public static t(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;III)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgSeq()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgRandom()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opUin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUin()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSenderUin:Ljava/lang/String;

    .line 54
    .line 55
    iput p2, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 56
    .line 57
    iput p1, v1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgType:I

    .line 58
    .line 59
    sget p0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_ESSENCE_MSG_MANAGER:I

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;

    .line 66
    .line 67
    invoke-virtual {p0, v1, p3}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->e0(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/essencemsg/t;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
