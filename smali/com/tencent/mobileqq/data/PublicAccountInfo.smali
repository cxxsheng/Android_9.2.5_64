.class public Lcom/tencent/mobileqq/data/PublicAccountInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final SHOW_FLAG_INVISIBLE_BIT:I = 0x800

.field public static final SHOW_FLAG_NO:I = 0x2

.field public static final SHOW_FLAG_YES:I = 0x1

.field public static final SHOW_MSG_FLAG_TYPE:I = 0x5


# instance fields
.field public Marks:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public accountFlag:I

.field public accountFlag2:J

.field public certifiedGrade:J

.field public clickCount:I

.field public dateTime:J

.field public displayNumber:Ljava/lang/String;

.field public eqqAccountFlag:J

.field public extendType:I

.field public isMsgDisturb:Z

.field public isOffLine:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public isRecvMsg:Z

.field public isRecvPush:Z

.field public isShieldMsg:Z

.field public isSyncLbs:Z

.field public lastAIOReadTime:J

.field public logo:Ljava/lang/String;

.field public mComparePartInt:I

.field public mCompareSpell:Ljava/lang/String;

.field public mIsAgreeSyncLbs:Z

.field public mIsSyncLbsSelected:Z

.field public mShowMsgFlag:I

.field public messageSettingFlag:I

.field public name:Ljava/lang/String;

.field public orderForMark:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public showFlag:I

.field public summary:Ljava/lang/String;

.field public uid:Ljava/lang/String;

.field public uin:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field private uinStr:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isOffLine:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->Marks:Ljava/util/HashMap;

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->orderForMark:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isMsgDisturb:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->lastAIOReadTime:J

    .line 17
    .line 18
    return-void
.end method

.method private static copyEqqLbsSwitch(Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;Lcom/tencent/mobileqq/data/PublicAccountInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move v0, v1

    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_7

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;

    .line 40
    .line 41
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;

    .line 78
    .line 79
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x2

    .line 94
    if-ne v4, v5, :cond_1

    .line 95
    .line 96
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v6, 0x3

    .line 111
    if-ne v4, v6, :cond_1

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 115
    .line 116
    iget-object v2, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-object v2, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    if-eq v2, v0, :cond_3

    .line 133
    .line 134
    if-eq v2, v5, :cond_2

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v4, "Error Eqq lbs state value: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v3, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo v3, "PublicAccountInfo"

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 174
    .line 175
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 179
    .line 180
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 184
    .line 185
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 186
    .line 187
    :cond_5
    :goto_0
    if-eqz v0, :cond_0

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    move v0, v1

    .line 191
    :cond_7
    :goto_1
    if-nez v0, :cond_8

    .line 192
    .line 193
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 194
    .line 195
    :cond_8
    return-void
.end method

.method public static createLooker(Landroid/content/Context;)Lcom/tencent/mobileqq/data/PublicAccountInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PublicAccountInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 9
    .line 10
    const v1, 0x7f1201ed

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo p0, ""

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    iput p0, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 32
    .line 33
    return-object v0
.end method

.method public static createPublicAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PublicAccountInfo;-><init>()V

    .line 2
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getUin()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uinStr:Ljava/lang/String;

    .line 3
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 4
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 5
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getDisplayNumber()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 6
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getSummary()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 7
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->isRecvMsg()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvMsg:Z

    .line 8
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->isRecvPush()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvPush:Z

    .line 9
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getCertifiedGrade()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 10
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->isSyncLbs()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 11
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->isAgreeSyncLbs()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 12
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getShowMsgFlag()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    .line 13
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getShowFlag()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->showFlag:I

    .line 14
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getAccountFlag()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag:I

    .line 15
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getAccountFlag2()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag2:J

    .line 16
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->getUid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 17
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->isSyncLbs()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 18
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->isAgreeSyncLbs()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 19
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;->isSyncLbsSelected()Z

    move-result p0

    iput-boolean p0, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 20
    iput-wide p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/j;->g(Lcom/tencent/mobileqq/data/PublicAccountInfo;)V

    return-object v0
.end method

.method public static createPublicAccount(Lcom/tencent/mobileqq/data/EqqDetail;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;
    .locals 3

    .line 22
    new-instance v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PublicAccountInfo;-><init>()V

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->uin:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uinStr:Ljava/lang/String;

    .line 24
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v1, 0x0

    .line 25
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->displayNumber:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->summary:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->certifiedGrade:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 30
    iput-wide p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    const/4 p1, 0x1

    .line 31
    iput p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->showFlag:I

    const/4 p1, 0x2

    .line 32
    iput p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mShowMsgFlag:I

    iput p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    .line 34
    iget-boolean p1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbs:Z

    iput-boolean p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 35
    iget-boolean p1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsAgreeSyncLbs:Z

    iput-boolean p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 36
    iget-boolean p1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbsSelected:Z

    iput-boolean p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 37
    iget-wide p0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->eqqAccountFlag:J

    iput-wide p0, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->eqqAccountFlag:J

    return-object v0
.end method

.method public static createPublicAccountInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;I)Lcom/tencent/mobileqq/data/PublicAccountInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lcom/tencent/mobileqq/data/PublicAccountInfo;"
        }
    .end annotation

    .line 66
    new-instance v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PublicAccountInfo;-><init>()V

    .line 67
    iput-wide p0, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 68
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uinStr:Ljava/lang/String;

    .line 69
    iput-object p2, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 70
    iput-object p3, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 71
    iput-object p4, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    int-to-long p0, p5

    .line 72
    iput-wide p0, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 73
    iput-object p6, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->Marks:Ljava/util/HashMap;

    const/4 p0, 0x1

    .line 74
    iput-boolean p0, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isOffLine:Z

    .line 75
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    .line 76
    iput p7, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->orderForMark:I

    return-object v0
.end method

.method public static createPublicAccountInfo(Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PublicAccountInfo;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->is_recv_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->is_recv_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvMsg:Z

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->display_number:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->display_number:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->is_recv_push:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->is_recv_push:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvPush:Z

    .line 14
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->certified_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->certified_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 16
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->showFlag:I

    .line 18
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag:I

    .line 20
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->is_mute:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->is_mute:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isMsgDisturb:Z

    .line 22
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->account_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->account_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    :cond_a
    const/4 v1, -0x1

    .line 24
    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_f

    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v3

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;

    .line 29
    iget-object v7, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v7

    if-eqz v7, :cond_e

    .line 30
    iget-object v6, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v6

    .line 31
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;

    .line 32
    iget-object v8, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v8

    const/4 v9, 0x5

    if-ne v8, v9, :cond_c

    .line 33
    iget-object v5, v7, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v5

    if-ne v5, v4, :cond_d

    move v5, v4

    goto :goto_0

    :cond_d
    move v5, v3

    :goto_0
    iput v5, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    move v5, v4

    :cond_e
    if-eqz v5, :cond_b

    .line 34
    :cond_f
    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->messageSettingFlag:I

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->config_group_info_new:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_13

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->config_group_info_new:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_13

    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;

    .line 39
    iget-object v6, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 40
    iget-object v5, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v5

    .line 41
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;

    .line 42
    iget-object v7, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v7

    const/4 v8, 0x6

    if-ne v7, v8, :cond_11

    .line 43
    iget-object v5, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v5

    if-ne v5, v2, :cond_12

    move v5, v4

    goto :goto_2

    :cond_12
    move v5, v3

    :goto_2
    iput-boolean v5, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isShieldMsg:Z

    .line 44
    iget-object v5, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v5

    iput v5, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->messageSettingFlag:I

    goto :goto_1

    .line 45
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->is_sync_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->is_sync_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 47
    :cond_14
    iput-wide p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->config_group_info_new:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->config_group_info_new:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1c

    .line 49
    iget-object p0, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;->config_group_info_new:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v3

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;

    .line 51
    iget-object v1, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p2

    .line 53
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;

    .line 54
    iget-object v5, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_16

    iget-object v5, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 55
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v5

    if-ne v5, v2, :cond_16

    .line 56
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 57
    iget-object p1, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 58
    iget-object p1, v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result p1

    if-eqz p1, :cond_19

    if-eq p1, v4, :cond_18

    if-eq p1, v6, :cond_17

    goto :goto_3

    .line 59
    :cond_17
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 60
    iput-boolean v3, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    goto :goto_3

    .line 61
    :cond_18
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 62
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    goto :goto_3

    .line 63
    :cond_19
    iput-boolean v3, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 64
    iput-boolean v3, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    :cond_1a
    :goto_3
    move p1, v4

    :cond_1b
    if-eqz p1, :cond_15

    goto :goto_4

    :cond_1c
    move p1, v3

    :cond_1d
    :goto_4
    if-nez p1, :cond_1e

    .line 65
    iput-boolean v3, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    :cond_1e
    return-object v0
.end method

.method public static createPublicAccountInfoCf8(Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PublicAccountInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->luin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->luin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v1, v3

    .line 26
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->is_recv_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->is_recv_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvMsg:Z

    .line 75
    .line 76
    :cond_3
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->display_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->display_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 91
    .line 92
    :cond_4
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->is_recv_push:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->is_recv_push:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isRecvPush:Z

    .line 107
    .line 108
    :cond_5
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->certified_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->certified_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-long v1, v1

    .line 123
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 124
    .line 125
    :cond_6
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->showFlag:I

    .line 140
    .line 141
    :cond_7
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag:I

    .line 156
    .line 157
    :cond_8
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->account_flag2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_9

    .line 164
    .line 165
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->account_flag2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag2:J

    .line 172
    .line 173
    :cond_9
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->account_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->account_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 188
    .line 189
    :cond_a
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->is_mute:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->is_mute:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isMsgDisturb:Z

    .line 204
    .line 205
    :cond_b
    const/4 v1, -0x1

    .line 206
    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    .line 207
    .line 208
    iget-object v2, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x1

    .line 216
    if-eqz v2, :cond_10

    .line 217
    .line 218
    iget-object v2, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_10

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-lez v5, :cond_10

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move v5, v3

    .line 237
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_10

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigGroupInfo;

    .line 248
    .line 249
    iget-object v7, v6, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 250
    .line 251
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_f

    .line 256
    .line 257
    iget-object v6, v6, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 258
    .line 259
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_f

    .line 272
    .line 273
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;

    .line 278
    .line 279
    iget-object v8, v7, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 280
    .line 281
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    const/4 v9, 0x5

    .line 286
    if-ne v8, v9, :cond_d

    .line 287
    .line 288
    iget-object v5, v7, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-ne v5, v4, :cond_e

    .line 295
    .line 296
    move v5, v4

    .line 297
    goto :goto_0

    .line 298
    :cond_e
    move v5, v3

    .line 299
    :goto_0
    iput v5, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    .line 300
    .line 301
    move v5, v4

    .line 302
    :cond_f
    if-eqz v5, :cond_c

    .line 303
    .line 304
    :cond_10
    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->messageSettingFlag:I

    .line 305
    .line 306
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->config_group_info_new:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    const/4 v2, 0x3

    .line 313
    if-eqz v1, :cond_14

    .line 314
    .line 315
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->config_group_info_new:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_14

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-lez v5, :cond_14

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :cond_11
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_14

    .line 338
    .line 339
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigGroupInfo;

    .line 344
    .line 345
    iget-object v6, v5, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 346
    .line 347
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_11

    .line 352
    .line 353
    iget-object v5, v5, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 354
    .line 355
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_11

    .line 368
    .line 369
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;

    .line 374
    .line 375
    iget-object v7, v6, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 376
    .line 377
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    const/4 v8, 0x6

    .line 382
    if-ne v7, v8, :cond_12

    .line 383
    .line 384
    iget-object v5, v6, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 385
    .line 386
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-ne v5, v2, :cond_13

    .line 391
    .line 392
    move v5, v4

    .line 393
    goto :goto_2

    .line 394
    :cond_13
    move v5, v3

    .line 395
    :goto_2
    iput-boolean v5, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isShieldMsg:Z

    .line 396
    .line 397
    iget-object v5, v6, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 398
    .line 399
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    iput v5, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->messageSettingFlag:I

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_14
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->is_sync_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_15

    .line 413
    .line 414
    iget-object v1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->is_sync_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 421
    .line 422
    :cond_15
    iput-wide p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    .line 423
    .line 424
    iget-object p1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->config_group_info_new:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 425
    .line 426
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_1d

    .line 431
    .line 432
    iget-object p1, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->config_group_info_new:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 433
    .line 434
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    if-nez p1, :cond_1d

    .line 439
    .line 440
    iget-object p0, p0, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;->config_group_info_new:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    move p1, v3

    .line 451
    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    if-eqz p2, :cond_1e

    .line 456
    .line 457
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    check-cast p2, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigGroupInfo;

    .line 462
    .line 463
    iget-object v1, p2, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 464
    .line 465
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_1c

    .line 470
    .line 471
    iget-object v1, p2, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-nez v1, :cond_1c

    .line 478
    .line 479
    iget-object p2, p2, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 480
    .line 481
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    :cond_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_1c

    .line 494
    .line 495
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;

    .line 500
    .line 501
    iget-object v5, v1, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 502
    .line 503
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_17

    .line 508
    .line 509
    iget-object v5, v1, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 510
    .line 511
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    const/4 v6, 0x2

    .line 516
    if-ne v5, v6, :cond_17

    .line 517
    .line 518
    iget-object v5, v1, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 519
    .line 520
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-eqz v5, :cond_17

    .line 525
    .line 526
    iget-object v5, v1, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 527
    .line 528
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-ne v5, v2, :cond_17

    .line 533
    .line 534
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 535
    .line 536
    iget-object p1, v1, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 537
    .line 538
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    if-eqz p1, :cond_1b

    .line 543
    .line 544
    iget-object p1, v1, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 545
    .line 546
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    if-eqz p1, :cond_1a

    .line 551
    .line 552
    if-eq p1, v4, :cond_19

    .line 553
    .line 554
    if-eq p1, v6, :cond_18

    .line 555
    .line 556
    goto :goto_3

    .line 557
    :cond_18
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 558
    .line 559
    iput-boolean v3, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 560
    .line 561
    goto :goto_3

    .line 562
    :cond_19
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 563
    .line 564
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 565
    .line 566
    goto :goto_3

    .line 567
    :cond_1a
    iput-boolean v3, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsSyncLbsSelected:Z

    .line 568
    .line 569
    iput-boolean v3, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mIsAgreeSyncLbs:Z

    .line 570
    .line 571
    :cond_1b
    :goto_3
    move p1, v4

    .line 572
    :cond_1c
    if-eqz p1, :cond_16

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_1d
    move p1, v3

    .line 576
    :cond_1e
    :goto_4
    if-nez p1, :cond_1f

    .line 577
    .line 578
    iput-boolean v3, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->isSyncLbs:Z

    .line 579
    .line 580
    :cond_1f
    return-object v0
.end method

.method public static createPublicAccountInfoFromEqq(Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/PublicAccountInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->display_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->display_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->displayNumber:Ljava/lang/String;

    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->summary:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->certified_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->certified_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-long v1, v1

    .line 92
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->certifiedGrade:J

    .line 93
    .line 94
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->logo:Ljava/lang/String;

    .line 109
    .line 110
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->eqqAccountFlag:J

    .line 125
    .line 126
    :cond_6
    const/4 v1, -0x1

    .line 127
    iput v1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/4 v2, 0x1

    .line 136
    if-eqz v1, :cond_b

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_b

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-lez v3, :cond_b

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/4 v3, 0x0

    .line 157
    move v4, v3

    .line 158
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_b

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;

    .line 169
    .line 170
    iget-object v6, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    iget-object v5, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;

    .line 199
    .line 200
    iget-object v7, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    const/4 v8, 0x5

    .line 207
    if-ne v7, v8, :cond_8

    .line 208
    .line 209
    iget-object v4, v6, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-ne v4, v2, :cond_9

    .line 216
    .line 217
    move v4, v2

    .line 218
    goto :goto_0

    .line 219
    :cond_9
    move v4, v3

    .line 220
    :goto_0
    iput v4, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mShowMsgFlag:I

    .line 221
    .line 222
    move v4, v2

    .line 223
    :cond_a
    if-eqz v4, :cond_7

    .line 224
    .line 225
    :cond_b
    iput-wide p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->dateTime:J

    .line 226
    .line 227
    iput v2, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->showFlag:I

    .line 228
    .line 229
    const/4 p1, 0x2

    .line 230
    iput p1, v0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 231
    .line 232
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->copyEqqLbsSwitch(Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;Lcom/tencent/mobileqq/data/PublicAccountInfo;)V

    .line 233
    .line 234
    .line 235
    return-object v0
.end method

.method public static createPublicAccountInfoList(Ljava/util/List;J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PublicAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;

    .line 27
    .line 28
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccountInfo(Lcom/tencent/mobileqq/mp/mobileqq_mp$PublicAccountInfo;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static createPublicAccountInfoListCf8(Ljava/util/List;J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PublicAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;

    .line 27
    .line 28
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccountInfoCf8(Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$PublicAccountInfo;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static createPublicAccountInfoListFromEqq(Ljava/util/List;J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PublicAccountInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;

    .line 27
    .line 28
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccountInfoFromEqq(Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    return-object v0
.end method

.method private isHideInContacts()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->accountFlag:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static isLooker(Lcom/tencent/mobileqq/data/PublicAccountInfo;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method


# virtual methods
.method public getUin()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uinStr:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uinStr:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uinStr:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public hasIvrAbility()Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->extendType:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/biz/eqq/CrmUtils;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const-string/jumbo v1, "Don\'t support sharp"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "PublicAccountInfo"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v2

    .line 28
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->eqqAccountFlag:J

    .line 29
    .line 30
    const-wide/32 v3, 0x400000

    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v3

    .line 34
    cmp-long v0, v0, v3

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    :cond_2
    return v2
.end method

.method public isNeedShow()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->showFlag:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isVisible()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/PublicAccountInfo;->showFlag:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method
