.class public Lcom/tencent/mobileqq/data/EqqDetail;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public accountData:[B

.field public address:Ljava/lang/String;

.field public certifiedDescription:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public certifiedGrade:I

.field public displayNumber:Ljava/lang/String;

.field public eqqAccountFlag:J

.field public followType:I

.field public groupInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public isConfirmed:Z

.field public isRecvMsg:Z

.field public latitude:Ljava/lang/String;

.field public longitude:Ljava/lang/String;

.field public mIsAgreeSyncLbs:Z

.field public mIsSyncLbs:Z

.field public mIsSyncLbsSelected:Z

.field public mShowMsgFlag:I

.field public name:Ljava/lang/String;

.field public phoneNumber:Ljava/lang/String;

.field public realSummary:Ljava/lang/String;

.field public seqno:I

.field public summary:Ljava/lang/String;

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->seqno:I

    const v1, 0x7f124aa5

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    const v1, 0x7f124aa3

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->summary:Ljava/lang/String;

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->realSummary:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->displayNumber:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->latitude:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->longitude:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->phoneNumber:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->address:Ljava/lang/String;

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->isRecvMsg:Z

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->followType:I

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->accountData:[B

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->certifiedGrade:I

    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->eqqAccountFlag:J

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->isConfirmed:Z

    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mShowMsgFlag:I

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbs:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsAgreeSyncLbs:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbsSelected:Z

    const v0, 0x7f124aa4

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->certifiedDescription:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;)V
    .locals 11

    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->seqno:I

    const v1, 0x7f124aa5

    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    const v1, 0x7f124aa3

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->summary:Ljava/lang/String;

    const-string/jumbo v1, ""

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->realSummary:Ljava/lang/String;

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->displayNumber:Ljava/lang/String;

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->latitude:Ljava/lang/String;

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->longitude:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->phoneNumber:Ljava/lang/String;

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->address:Ljava/lang/String;

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->isRecvMsg:Z

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->followType:I

    const/4 v2, 0x0

    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/data/EqqDetail;->accountData:[B

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->certifiedGrade:I

    const-wide/16 v2, 0x0

    .line 36
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/EqqDetail;->eqqAccountFlag:J

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->isConfirmed:Z

    const/4 v4, -0x1

    .line 38
    iput v4, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mShowMsgFlag:I

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbs:Z

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsAgreeSyncLbs:Z

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbsSelected:Z

    const v5, 0x7f124aa4

    .line 42
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/mobileqq/data/EqqDetail;->certifiedDescription:Ljava/lang/String;

    .line 43
    iget-object v5, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->accountInfo:Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    int-to-long v7, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->uin:Ljava/lang/String;

    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->seqno:I

    .line 46
    iget-object v1, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 47
    iget-object v1, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->summary:Ljava/lang/String;

    .line 48
    iget-object v1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->introduce:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->realSummary:Ljava/lang/String;

    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->is_recv_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->isRecvMsg:Z

    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->groupInfoList:Ljava/util/List;

    .line 51
    iget-object v1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->follow_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->followType:I

    .line 52
    iget-object v1, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->display_number:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->displayNumber:Ljava/lang/String;

    .line 53
    iget-object v1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->phone_number:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->phoneNumber:Ljava/lang/String;

    .line 54
    iget-object v1, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->certified_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->certifiedGrade:I

    .line 55
    iget-object v1, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, Lcom/tencent/mobileqq/mp/mobileqq_mp$EqqAccountInfo;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/EqqDetail;->eqqAccountFlag:J

    .line 56
    iget-object v1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->lat:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->latitude:Ljava/lang/String;

    .line 57
    iget-object v1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->lng:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->longitude:Ljava/lang/String;

    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->address:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->address:Ljava/lang/String;

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->accountData:[B

    .line 60
    iput v4, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mShowMsgFlag:I

    .line 61
    iget-object v1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_b

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    move v2, v1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;

    .line 65
    iget-object v4, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigGroupInfo;->config_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;

    .line 68
    iget-object v5, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-ne v5, v6, :cond_4

    .line 69
    iget-object v2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v2

    if-ne v2, v7, :cond_3

    move v2, v7

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mShowMsgFlag:I

    move v2, v7

    .line 70
    :cond_4
    iget-object v5, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_9

    iget-object v5, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 71
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v5

    const/4 v8, 0x3

    if-ne v5, v8, :cond_9

    .line 72
    iput-boolean v7, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbs:Z

    .line 73
    iget-object v1, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 74
    iget-object v1, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v7, :cond_6

    if-eq v1, v6, :cond_5

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Error Eqq lbs state value: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$ConfigInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "EqqDetail"

    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    .line 77
    :cond_5
    iput-boolean v7, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbsSelected:Z

    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsAgreeSyncLbs:Z

    goto :goto_1

    .line 79
    :cond_6
    iput-boolean v7, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbsSelected:Z

    .line 80
    iput-boolean v7, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsAgreeSyncLbs:Z

    goto :goto_1

    .line 81
    :cond_7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbsSelected:Z

    .line 82
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsAgreeSyncLbs:Z

    :cond_8
    :goto_1
    move v1, v7

    :cond_9
    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    :cond_a
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_b
    move v1, v0

    :cond_c
    :goto_2
    if-nez v1, :cond_d

    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbs:Z

    :cond_d
    return-void
.end method


# virtual methods
.method public clone(Lcom/tencent/mobileqq/data/EqqDetail;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->uin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->seqno:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->seqno:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->summary:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->summary:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->realSummary:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->realSummary:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->isRecvMsg:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->isRecvMsg:Z

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->followType:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->followType:I

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->latitude:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->latitude:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->longitude:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->longitude:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->accountData:[B

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->accountData:[B

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->groupInfoList:Ljava/util/List;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->groupInfoList:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->displayNumber:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->displayNumber:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->certifiedGrade:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->certifiedGrade:I

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->address:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->address:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->phoneNumber:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->phoneNumber:Ljava/lang/String;

    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->mShowMsgFlag:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mShowMsgFlag:I

    .line 64
    .line 65
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbs:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbs:Z

    .line 68
    .line 69
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->mIsAgreeSyncLbs:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsAgreeSyncLbs:Z

    .line 72
    .line 73
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbsSelected:Z

    .line 74
    .line 75
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbsSelected:Z

    .line 76
    .line 77
    return-void
.end method

.method public hasIvrAbility()Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/biz/eqq/CrmUtils;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const-string/jumbo v2, "Don\'t support sharp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "EqqDetail"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/EqqDetail;->eqqAccountFlag:J

    .line 24
    .line 25
    const-wide/32 v4, 0x400000

    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v4

    .line 29
    cmp-long v0, v2, v4

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_2
    return v1
.end method
