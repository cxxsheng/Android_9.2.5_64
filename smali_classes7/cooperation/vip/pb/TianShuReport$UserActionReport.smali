.class public final Lcooperation/vip/pb/TianShuReport$UserActionReport;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/pb/TianShuReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserActionReport"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcooperation/vip/pb/TianShuReport$UserActionReport;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final action_id:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final action_value:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busi_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final item_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final item_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final module_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final oper_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final page_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final position_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rule_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final sub_item_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_module_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final test_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final to_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_detail:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_index:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final trigger_info:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "trace_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "trace_num"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "trace_detail"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "trace_index"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "appid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "page_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "item_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sub_item_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "module_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "sub_module_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "position_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "test_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rule_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "oper_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "action_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "action_value"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "action_attr"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "trigger_info"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "busi_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "item_type"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "to_uid"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const-string/jumbo v4, ""

    .line 79
    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v5, 0x1

    .line 88
    aput-object v3, v0, v5

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x4

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x7

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0x8

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0x9

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xa

    .line 117
    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/16 v6, 0xb

    .line 127
    .line 128
    aput-object v3, v0, v6

    .line 129
    .line 130
    const/16 v6, 0xc

    .line 131
    .line 132
    aput-object v3, v0, v6

    .line 133
    .line 134
    const/16 v6, 0xd

    .line 135
    .line 136
    aput-object v3, v0, v6

    .line 137
    .line 138
    const/16 v6, 0x64

    .line 139
    .line 140
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const/16 v7, 0xe

    .line 145
    .line 146
    aput-object v6, v0, v7

    .line 147
    .line 148
    const/16 v6, 0xf

    .line 149
    .line 150
    aput-object v3, v0, v6

    .line 151
    .line 152
    const/16 v3, 0x10

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    aput-object v5, v0, v3

    .line 159
    .line 160
    const/16 v3, 0x11

    .line 161
    .line 162
    aput-object v4, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x12

    .line 165
    .line 166
    aput-object v4, v0, v3

    .line 167
    .line 168
    const/16 v3, 0x13

    .line 169
    .line 170
    aput-object v4, v0, v3

    .line 171
    .line 172
    const/16 v3, 0x14

    .line 173
    .line 174
    aput-object v4, v0, v3

    .line 175
    .line 176
    const-class v3, Lcooperation/vip/pb/TianShuReport$UserActionReport;

    .line 177
    .line 178
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 183
    .line 184
    return-void

    .line 185
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x92
        0x9a
        0xa2
        0xaa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->trace_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->trace_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->trace_index:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->page_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->sub_item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->module_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->sub_module_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->position_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->test_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->rule_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->oper_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 93
    .line 94
    const/16 v3, 0x64

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->action_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->action_value:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->action_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->trigger_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->busi_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->item_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcooperation/vip/pb/TianShuReport$UserActionReport;->to_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    return-void
.end method
