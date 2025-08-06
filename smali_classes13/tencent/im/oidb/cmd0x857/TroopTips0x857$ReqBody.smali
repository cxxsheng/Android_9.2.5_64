.class public final Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_inst_ctrl:Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstCtrl;

.field public final opt_bytes_ex_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final opt_msg_opt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_push_mode:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final opt_store_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final opt_sysdb_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_featureid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint32_offline:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final opt_uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final rpt_uint64_memberuins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "opt_uint64_group_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_uint64_memberuins"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "opt_uint32_offline"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_inst_ctrl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "opt_bytes_msg"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "opt_uint32_busi_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "opt_sysdb_flag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "opt_uint32_featureid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "opt_push_mode"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "opt_bytes_ex_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "opt_msg_opt"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "opt_store_time"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v6, v0, v4

    .line 72
    .line 73
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    aput-object v4, v0, v6

    .line 77
    .line 78
    const/4 v6, 0x5

    .line 79
    aput-object v5, v0, v6

    .line 80
    .line 81
    const/4 v6, 0x6

    .line 82
    aput-object v5, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x7

    .line 85
    aput-object v5, v0, v6

    .line 86
    .line 87
    const/16 v6, 0x8

    .line 88
    .line 89
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    aput-object v7, v0, v6

    .line 92
    .line 93
    const/16 v6, 0x9

    .line 94
    .line 95
    aput-object v4, v0, v6

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    aput-object v5, v0, v4

    .line 100
    .line 101
    const/16 v4, 0xb

    .line 102
    .line 103
    aput-object v3, v0, v4

    .line 104
    .line 105
    const-class v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;

    .line 106
    .line 107
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
        0x60
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->opt_uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->rpt_uint64_memberuins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->opt_uint32_offline:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    new-instance v3, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstCtrl;

    .line 28
    .line 29
    invoke-direct {v3}, Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstCtrl;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->msg_inst_ctrl:Ltencent/im/oidb/cmd0x857/TroopTips0x857$InstCtrl;

    .line 33
    .line 34
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->opt_bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->opt_uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->opt_sysdb_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->opt_uint32_featureid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->opt_push_mode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->opt_bytes_ex_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->opt_msg_opt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ltencent/im/oidb/cmd0x857/TroopTips0x857$ReqBody;->opt_store_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    return-void
.end method
