.class public Lcom/tencent/biz/entity/MsgListPluginEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "luin"
.end annotation


# instance fields
.field public accountFlag:I

.field public accountFlag2:J

.field public accountType:I

.field public accountUid:Ljava/lang/String;

.field public certifiedGrade:I

.field public displayNumber:Ljava/lang/String;

.field public groupId:I

.field public isEnable:Z

.field public isMute:Z

.field public isRecvMsg:Z

.field public isRecvPush:Z

.field public isSyncLbs:Z

.field public luin:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public pluginIndex:I

.field public showFlag:I

.field public summary:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->name:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->displayNumber:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->summary:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->isRecvMsg:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->isRecvPush:Z

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->certifiedGrade:I

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->isSyncLbs:Z

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->groupId:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->showFlag:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->accountFlag:I

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->luin:J

    .line 31
    .line 32
    iput-wide v2, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->accountFlag2:J

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->accountType:I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->accountUid:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->pluginIndex:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->isMute:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->isEnable:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public convertFromPublicAccountInfo(Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;Z)Lcom/tencent/biz/entity/MsgListPluginEntity;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->display_number:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->displayNumber:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->summary:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->is_recv_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->isRecvMsg:Z

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->is_recv_push:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->isRecvPush:Z

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->certified_grade:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->certifiedGrade:I

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->is_sync_lbs:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->isSyncLbs:Z

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->groupId:I

    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->show_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->showFlag:I

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->accountFlag:I

    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->luin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->luin:J

    .line 88
    .line 89
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->account_flag2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->accountFlag2:J

    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->accountType:I

    .line 104
    .line 105
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->account_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->accountUid:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->is_mute:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->isMute:Z

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/biz/pb/clientbusilogic$PublicAccountInfo;->plugin_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->pluginIndex:I

    .line 128
    .line 129
    iput-boolean p2, p0, Lcom/tencent/biz/entity/MsgListPluginEntity;->isEnable:Z

    .line 130
    .line 131
    return-object p0
.end method
