.class public final Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_relational_chain_info_new:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainInfo;

.field public msg_relational_chain_info_old:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainInfo;

.field public msg_to_degrade_info:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;

.field public final rpt_relational_chain_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainInfos;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint32_feature_id:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_change_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_trigger_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_src_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_dst_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_change_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_relational_chain_info_old"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_relational_chain_info_new"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_to_degrade_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_relational_chain_infos"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_trigger_uin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rpt_uint32_feature_id"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    aput-object v3, v0, v5

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    aput-object v3, v0, v6

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v0, v6

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    const/4 v6, 0x0

    .line 68
    aput-object v6, v0, v5

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    aput-object v6, v0, v5

    .line 72
    .line 73
    const/4 v5, 0x6

    .line 74
    aput-object v6, v0, v5

    .line 75
    .line 76
    const/4 v5, 0x7

    .line 77
    aput-object v6, v0, v5

    .line 78
    .line 79
    const/16 v5, 0x8

    .line 80
    .line 81
    aput-object v3, v0, v5

    .line 82
    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const-class v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0xa2
        0x140
        0x320
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;->uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;->uint32_change_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainInfo;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;->msg_relational_chain_info_old:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainInfo;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainInfo;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;->msg_relational_chain_info_new:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainInfo;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;->msg_to_degrade_info:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$ToDegradeInfo;

    .line 51
    .line 52
    const-class v2, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainInfos;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;->rpt_relational_chain_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;->uint64_trigger_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$RelationalChainChange;->rpt_uint32_feature_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 73
    .line 74
    return-void
.end method
