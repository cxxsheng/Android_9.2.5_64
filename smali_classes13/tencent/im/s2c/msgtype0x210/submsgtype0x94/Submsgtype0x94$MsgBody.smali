.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final str_folder_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_task_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_type_color:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_type_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_discount_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_discover_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_end_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_folder_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mine_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_nearby_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_only_discount_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_only_discover_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_only_mine_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_only_nearby_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_period_of_validity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_start_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_task_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_task_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_folder_reddot_flag"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_discover_reddot_flag"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_start_ts"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_end_ts"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_period_of_validity"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_folder_msg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_discount_reddot_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_nearby_reddot_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_mine_reddot_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_only_discover_reddot_flag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_only_discount_reddot_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_only_nearby_reddot_flag"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_only_mine_reddot_flag"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_task_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "str_task_info"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "str_type_name"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "str_type_color"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "str_jump_url"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x7

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0x9

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v4, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v4, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v5, v0, v3

    .line 133
    .line 134
    const/16 v3, 0x10

    .line 135
    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x11

    .line 139
    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x12

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;

    .line 147
    .line 148
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x82
        0x8a
        0x92
        0x9a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_folder_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_discover_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_start_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_end_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_period_of_validity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->str_folder_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_discount_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_nearby_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_mine_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_only_discover_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_only_discount_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_only_nearby_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_only_mine_reddot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->uint32_task_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->str_task_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->str_type_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->str_type_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x94/Submsgtype0x94$MsgBody;->str_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    return-void
.end method
