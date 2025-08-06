.class public final Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public big_vip_badge_item:Lcom/tencent/pb/profilecard/VaProfileGate$BigVipBadgeItem;

.field public card_info:Lcom/tencent/pb/profilecard/VaProfileGate$GetCardRsp;

.field public get_clm_tip_rsp:Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;

.field public gxh_using:Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;

.field public final iRetCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final lhLogoLv:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public privilege_show_rsp:Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowRsp;

.field public qid_info:Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;

.field public qq_value:Lcom/tencent/pb/profilecard/VaProfileGate$QQValueInfoItem;

.field public final rpt_oidb_flag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_task_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final sRetMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public splendid_info:Lcom/tencent/pb/profilecard/VaProfileGate$GetSplendidRsp;

.field public stGiftRsp:Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListRsp;

.field public stPrivilegeRsp:Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;

.field public st_vip_care:Lcom/tencent/pb/profilecard/VaProfileGate$GetVipCareRsp;

.field public vip_medal_item:Lcom/tencent/pb/profilecard/VaProfileGate$VipMedalItem;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "iRetCode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "sRetMsg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "stPrivilegeRsp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "stGiftRsp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_task_item"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_oidb_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "st_vip_care"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "lhLogoLv"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "qid_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "qq_value"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "splendid_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "gxh_using"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "card_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "get_clm_tip_rsp"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "privilege_show_rsp"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "big_vip_badge_item"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "vip_medal_item"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v5, 0x0

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xb

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xe

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xf

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0x10

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const-class v3, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;

    .line 133
    .line 134
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->iRetCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->sRetMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->stPrivilegeRsp:Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoRsp;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListRsp;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->stGiftRsp:Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListRsp;

    .line 32
    .line 33
    const-class v1, Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->rpt_task_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    const-class v1, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->rpt_oidb_flag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/pb/profilecard/VaProfileGate$GetVipCareRsp;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/pb/profilecard/VaProfileGate$GetVipCareRsp;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->st_vip_care:Lcom/tencent/pb/profilecard/VaProfileGate$GetVipCareRsp;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->lhLogoLv:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->qid_info:Lcom/tencent/pb/profilecard/VaProfileGate$QidInfoItem;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$QQValueInfoItem;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$QQValueInfoItem;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->qq_value:Lcom/tencent/pb/profilecard/VaProfileGate$QQValueInfoItem;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetSplendidRsp;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$GetSplendidRsp;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->splendid_info:Lcom/tencent/pb/profilecard/VaProfileGate$GetSplendidRsp;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->gxh_using:Lcom/tencent/pb/profilecard/VaProfileGate$GetGxhUsingRsp;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetCardRsp;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$GetCardRsp;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->card_info:Lcom/tencent/pb/profilecard/VaProfileGate$GetCardRsp;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->get_clm_tip_rsp:Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipRsp;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowRsp;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowRsp;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->privilege_show_rsp:Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeShowRsp;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$BigVipBadgeItem;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$BigVipBadgeItem;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->big_vip_badge_item:Lcom/tencent/pb/profilecard/VaProfileGate$BigVipBadgeItem;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$VipMedalItem;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$VipMedalItem;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateRsp;->vip_medal_item:Lcom/tencent/pb/profilecard/VaProfileGate$VipMedalItem;

    .line 124
    .line 125
    return-void
.end method
