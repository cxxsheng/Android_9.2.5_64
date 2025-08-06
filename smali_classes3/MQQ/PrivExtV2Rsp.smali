.class public final LMQQ/PrivExtV2Rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_data_flag:LMQQ/DataReturnFlag;

.field static cache_itemCfgList:LMQQ/ItemCfgList;

.field static cache_map_menum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LMQQ/MenumItem;",
            ">;"
        }
    .end annotation
.end field

.field static cache_medalInfoList:LMQQ/VipMedalList;

.field static cache_payRule:LMQQ/PayRuleCfg;

.field static cache_qid_info:LMQQ/QidInfoItem;

.field static cache_qqLiveMsg:LMQQ/QqLiveMsg;

.field static cache_qq_value:LMQQ/QQValueInfoItem;

.field static cache_trafficResult:LMQQ/TrafficResultInfo;

.field static cache_vipInfo:LMQQ/VipUserInfo;


# instance fields
.field public data_flag:LMQQ/DataReturnFlag;

.field public iSyncFreq:I

.field public isAuditVersion:I

.field public isQQLivePgc:I

.field public itemCfgList:LMQQ/ItemCfgList;

.field public map_menum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LMQQ/MenumItem;",
            ">;"
        }
    .end annotation
.end field

.field public medalInfoList:LMQQ/VipMedalList;

.field public payRule:LMQQ/PayRuleCfg;

.field public qid_info:LMQQ/QidInfoItem;

.field public qqLiveMsg:LMQQ/QqLiveMsg;

.field public qq_value:LMQQ/QQValueInfoItem;

.field public trafficResult:LMQQ/TrafficResultInfo;

.field public vipInfo:LMQQ/VipUserInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LMQQ/VipUserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LMQQ/VipUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMQQ/PrivExtV2Rsp;->cache_vipInfo:LMQQ/VipUserInfo;

    .line 7
    .line 8
    new-instance v0, LMQQ/TrafficResultInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LMQQ/TrafficResultInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LMQQ/PrivExtV2Rsp;->cache_trafficResult:LMQQ/TrafficResultInfo;

    .line 14
    .line 15
    new-instance v0, LMQQ/VipMedalList;

    .line 16
    .line 17
    invoke-direct {v0}, LMQQ/VipMedalList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LMQQ/PrivExtV2Rsp;->cache_medalInfoList:LMQQ/VipMedalList;

    .line 21
    .line 22
    new-instance v0, LMQQ/ItemCfgList;

    .line 23
    .line 24
    invoke-direct {v0}, LMQQ/ItemCfgList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LMQQ/PrivExtV2Rsp;->cache_itemCfgList:LMQQ/ItemCfgList;

    .line 28
    .line 29
    new-instance v0, LMQQ/PayRuleCfg;

    .line 30
    .line 31
    invoke-direct {v0}, LMQQ/PayRuleCfg;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LMQQ/PrivExtV2Rsp;->cache_payRule:LMQQ/PayRuleCfg;

    .line 35
    .line 36
    new-instance v0, LMQQ/QqLiveMsg;

    .line 37
    .line 38
    invoke-direct {v0}, LMQQ/QqLiveMsg;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LMQQ/PrivExtV2Rsp;->cache_qqLiveMsg:LMQQ/QqLiveMsg;

    .line 42
    .line 43
    new-instance v0, LMQQ/DataReturnFlag;

    .line 44
    .line 45
    invoke-direct {v0}, LMQQ/DataReturnFlag;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LMQQ/PrivExtV2Rsp;->cache_data_flag:LMQQ/DataReturnFlag;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LMQQ/PrivExtV2Rsp;->cache_map_menum:Ljava/util/Map;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, LMQQ/MenumItem;

    .line 63
    .line 64
    invoke-direct {v1}, LMQQ/MenumItem;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v2, LMQQ/PrivExtV2Rsp;->cache_map_menum:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v0, LMQQ/QidInfoItem;

    .line 73
    .line 74
    invoke-direct {v0}, LMQQ/QidInfoItem;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, LMQQ/PrivExtV2Rsp;->cache_qid_info:LMQQ/QidInfoItem;

    .line 78
    .line 79
    new-instance v0, LMQQ/QQValueInfoItem;

    .line 80
    .line 81
    invoke-direct {v0}, LMQQ/QQValueInfoItem;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v0, LMQQ/PrivExtV2Rsp;->cache_qq_value:LMQQ/QQValueInfoItem;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->vipInfo:LMQQ/VipUserInfo;

    .line 3
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->trafficResult:LMQQ/TrafficResultInfo;

    const/4 v1, -0x1

    .line 4
    iput v1, p0, LMQQ/PrivExtV2Rsp;->iSyncFreq:I

    .line 5
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->medalInfoList:LMQQ/VipMedalList;

    .line 6
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->itemCfgList:LMQQ/ItemCfgList;

    .line 7
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->payRule:LMQQ/PayRuleCfg;

    const/4 v1, 0x0

    .line 8
    iput v1, p0, LMQQ/PrivExtV2Rsp;->isQQLivePgc:I

    .line 9
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->qqLiveMsg:LMQQ/QqLiveMsg;

    .line 10
    iput v1, p0, LMQQ/PrivExtV2Rsp;->isAuditVersion:I

    .line 11
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->data_flag:LMQQ/DataReturnFlag;

    .line 12
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->map_menum:Ljava/util/Map;

    .line 13
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->qid_info:LMQQ/QidInfoItem;

    .line 14
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->qq_value:LMQQ/QQValueInfoItem;

    return-void
.end method

.method public constructor <init>(LMQQ/VipUserInfo;LMQQ/TrafficResultInfo;ILMQQ/VipMedalList;LMQQ/ItemCfgList;LMQQ/PayRuleCfg;ILMQQ/QqLiveMsg;ILMQQ/DataReturnFlag;Ljava/util/Map;LMQQ/QidInfoItem;LMQQ/QQValueInfoItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMQQ/VipUserInfo;",
            "LMQQ/TrafficResultInfo;",
            "I",
            "LMQQ/VipMedalList;",
            "LMQQ/ItemCfgList;",
            "LMQQ/PayRuleCfg;",
            "I",
            "LMQQ/QqLiveMsg;",
            "I",
            "LMQQ/DataReturnFlag;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LMQQ/MenumItem;",
            ">;",
            "LMQQ/QidInfoItem;",
            "LMQQ/QQValueInfoItem;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-object p1, p0, LMQQ/PrivExtV2Rsp;->vipInfo:LMQQ/VipUserInfo;

    .line 17
    iput-object p2, p0, LMQQ/PrivExtV2Rsp;->trafficResult:LMQQ/TrafficResultInfo;

    .line 18
    iput p3, p0, LMQQ/PrivExtV2Rsp;->iSyncFreq:I

    .line 19
    iput-object p4, p0, LMQQ/PrivExtV2Rsp;->medalInfoList:LMQQ/VipMedalList;

    .line 20
    iput-object p5, p0, LMQQ/PrivExtV2Rsp;->itemCfgList:LMQQ/ItemCfgList;

    .line 21
    iput-object p6, p0, LMQQ/PrivExtV2Rsp;->payRule:LMQQ/PayRuleCfg;

    .line 22
    iput p7, p0, LMQQ/PrivExtV2Rsp;->isQQLivePgc:I

    .line 23
    iput-object p8, p0, LMQQ/PrivExtV2Rsp;->qqLiveMsg:LMQQ/QqLiveMsg;

    .line 24
    iput p9, p0, LMQQ/PrivExtV2Rsp;->isAuditVersion:I

    .line 25
    iput-object p10, p0, LMQQ/PrivExtV2Rsp;->data_flag:LMQQ/DataReturnFlag;

    .line 26
    iput-object p11, p0, LMQQ/PrivExtV2Rsp;->map_menum:Ljava/util/Map;

    .line 27
    iput-object p12, p0, LMQQ/PrivExtV2Rsp;->qid_info:LMQQ/QidInfoItem;

    .line 28
    iput-object p13, p0, LMQQ/PrivExtV2Rsp;->qq_value:LMQQ/QQValueInfoItem;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LMQQ/PrivExtV2Rsp;->cache_vipInfo:LMQQ/VipUserInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LMQQ/VipUserInfo;

    .line 10
    .line 11
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->vipInfo:LMQQ/VipUserInfo;

    .line 12
    .line 13
    sget-object v0, LMQQ/PrivExtV2Rsp;->cache_trafficResult:LMQQ/TrafficResultInfo;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LMQQ/TrafficResultInfo;

    .line 20
    .line 21
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->trafficResult:LMQQ/TrafficResultInfo;

    .line 22
    .line 23
    iget v0, p0, LMQQ/PrivExtV2Rsp;->iSyncFreq:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LMQQ/PrivExtV2Rsp;->iSyncFreq:I

    .line 31
    .line 32
    sget-object v0, LMQQ/PrivExtV2Rsp;->cache_medalInfoList:LMQQ/VipMedalList;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LMQQ/VipMedalList;

    .line 40
    .line 41
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->medalInfoList:LMQQ/VipMedalList;

    .line 42
    .line 43
    sget-object v0, LMQQ/PrivExtV2Rsp;->cache_itemCfgList:LMQQ/ItemCfgList;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LMQQ/ItemCfgList;

    .line 51
    .line 52
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->itemCfgList:LMQQ/ItemCfgList;

    .line 53
    .line 54
    sget-object v0, LMQQ/PrivExtV2Rsp;->cache_payRule:LMQQ/PayRuleCfg;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LMQQ/PayRuleCfg;

    .line 62
    .line 63
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->payRule:LMQQ/PayRuleCfg;

    .line 64
    .line 65
    iget v0, p0, LMQQ/PrivExtV2Rsp;->isQQLivePgc:I

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, LMQQ/PrivExtV2Rsp;->isQQLivePgc:I

    .line 73
    .line 74
    sget-object v0, LMQQ/PrivExtV2Rsp;->cache_qqLiveMsg:LMQQ/QqLiveMsg;

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LMQQ/QqLiveMsg;

    .line 82
    .line 83
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->qqLiveMsg:LMQQ/QqLiveMsg;

    .line 84
    .line 85
    iget v0, p0, LMQQ/PrivExtV2Rsp;->isAuditVersion:I

    .line 86
    .line 87
    const/16 v2, 0x8

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, LMQQ/PrivExtV2Rsp;->isAuditVersion:I

    .line 94
    .line 95
    sget-object v0, LMQQ/PrivExtV2Rsp;->cache_data_flag:LMQQ/DataReturnFlag;

    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, LMQQ/DataReturnFlag;

    .line 104
    .line 105
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->data_flag:LMQQ/DataReturnFlag;

    .line 106
    .line 107
    sget-object v0, LMQQ/PrivExtV2Rsp;->cache_map_menum:Ljava/util/Map;

    .line 108
    .line 109
    const/16 v2, 0xa

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/Map;

    .line 116
    .line 117
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->map_menum:Ljava/util/Map;

    .line 118
    .line 119
    sget-object v0, LMQQ/PrivExtV2Rsp;->cache_qid_info:LMQQ/QidInfoItem;

    .line 120
    .line 121
    const/16 v2, 0xb

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, LMQQ/QidInfoItem;

    .line 128
    .line 129
    iput-object v0, p0, LMQQ/PrivExtV2Rsp;->qid_info:LMQQ/QidInfoItem;

    .line 130
    .line 131
    sget-object v0, LMQQ/PrivExtV2Rsp;->cache_qq_value:LMQQ/QQValueInfoItem;

    .line 132
    .line 133
    const/16 v2, 0xc

    .line 134
    .line 135
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, LMQQ/QQValueInfoItem;

    .line 140
    .line 141
    iput-object p1, p0, LMQQ/PrivExtV2Rsp;->qq_value:LMQQ/QQValueInfoItem;

    .line 142
    .line 143
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LMQQ/PrivExtV2Rsp;->vipInfo:LMQQ/VipUserInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMQQ/PrivExtV2Rsp;->trafficResult:LMQQ/TrafficResultInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LMQQ/PrivExtV2Rsp;->iSyncFreq:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LMQQ/PrivExtV2Rsp;->medalInfoList:LMQQ/VipMedalList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LMQQ/PrivExtV2Rsp;->itemCfgList:LMQQ/ItemCfgList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LMQQ/PrivExtV2Rsp;->payRule:LMQQ/PayRuleCfg;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LMQQ/PrivExtV2Rsp;->isQQLivePgc:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LMQQ/PrivExtV2Rsp;->qqLiveMsg:LMQQ/QqLiveMsg;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, LMQQ/PrivExtV2Rsp;->isAuditVersion:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LMQQ/PrivExtV2Rsp;->data_flag:LMQQ/DataReturnFlag;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, LMQQ/PrivExtV2Rsp;->map_menum:Ljava/util/Map;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, LMQQ/PrivExtV2Rsp;->qid_info:LMQQ/QidInfoItem;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iget-object v0, p0, LMQQ/PrivExtV2Rsp;->qq_value:LMQQ/QQValueInfoItem;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    const/16 v1, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 100
    .line 101
    .line 102
    :cond_8
    return-void
.end method
