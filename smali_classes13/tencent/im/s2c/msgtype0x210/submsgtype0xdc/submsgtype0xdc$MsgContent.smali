.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final str_region_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint64_action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_bubble_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_exp_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_game_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_master_pri:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_msg_sent_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_show_beg_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_show_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_sub_pri:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_wording_color:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_master_pri"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_sub_pri"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_show_times"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_show_beg_ts"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_exp_ts"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_msg_sent_ts"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_action_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_wording"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_scheme"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_region_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_wording_color"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_msg_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_bubble_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "str_tips"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint64_game_id"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x6

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    const-string/jumbo v5, ""

    .line 88
    .line 89
    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/16 v4, 0x9

    .line 97
    .line 98
    aput-object v5, v0, v4

    .line 99
    .line 100
    const/16 v4, 0xa

    .line 101
    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/16 v4, 0xc

    .line 109
    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const/16 v4, 0xd

    .line 113
    .line 114
    aput-object v5, v0, v4

    .line 115
    .line 116
    const/16 v4, 0xe

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;

    .line 121
    .line 122
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x72
        0x78
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->uint64_master_pri:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->uint64_sub_pri:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->uint64_show_times:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->uint64_show_beg_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->uint64_exp_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->uint64_msg_sent_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->uint64_action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->str_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->str_scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->str_region_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->uint64_wording_color:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->uint64_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->uint64_bubble_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->str_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0xdc/submsgtype0xdc$MsgContent;->uint64_game_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    return-void
.end method
