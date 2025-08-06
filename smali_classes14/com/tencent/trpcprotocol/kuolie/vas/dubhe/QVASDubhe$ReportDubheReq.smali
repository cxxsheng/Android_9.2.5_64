.class public final Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final DubheActionID_ACTION_ATTR_CHANGE:I = 0x7f

.field public static final DubheActionID_AUTO_PAY_CLICK:I = 0x86

.field public static final DubheActionID_CANCEL_COLLECTION:I = 0x88

.field public static final DubheActionID_COLLECTION:I = 0x87

.field public static final DubheActionID_INITIALIZE_VALUE:I = 0x0

.field public static final DubheActionID_ITEM_CLICK:I = 0x66

.field public static final DubheActionID_ITEM_CLICK_RED_OLD:I = 0x7b

.field public static final DubheActionID_ITEM_CLOSE:I = 0x7a

.field public static final DubheActionID_ITEM_DOWNLOAD:I = 0x67

.field public static final DubheActionID_ITEM_EXPORT:I = 0x65

.field public static final DubheActionID_ITEM_FOLLOW:I = 0x78

.field public static final DubheActionID_ITEM_FOURTH_LEVEL_EXPORT:I = 0x8d

.field public static final DubheActionID_ITEM_GIVE:I = 0x72

.field public static final DubheActionID_ITEM_LIKE:I = 0x74

.field public static final DubheActionID_ITEM_PAY:I = 0x6d

.field public static final DubheActionID_ITEM_PAY_SUCC:I = 0x6e

.field public static final DubheActionID_ITEM_RED_CLEAR:I = 0xcd

.field public static final DubheActionID_ITEM_SHARE:I = 0x73

.field public static final DubheActionID_ITEM_SKIP:I = 0xa2

.field public static final DubheActionID_ITEM_SUB_LIST_CLICK:I = 0x8a

.field public static final DubheActionID_ITEM_SUB_LIST_EXPORT:I = 0x89

.field public static final DubheActionID_ITEM_THIRD_LEVEL_EXPORT:I = 0x8b

.field public static final DubheActionID_ITEM_TYPE_CHANGE:I = 0x7e

.field public static final DubheActionID_ITEM_UNUSE:I = 0x80

.field public static final DubheActionID_ITEM_USE:I = 0x71

.field public static final DubheActionID_MAX_ITEM_ID:I = 0xca

.field public static final DubheActionID_MESSAGE_ARRIVE:I = 0x77

.field public static final DubheActionID_MESSAGE_CLICK:I = 0x76

.field public static final DubheActionID_MESSAGE_EXPORT:I = 0x75

.field public static final DubheActionID_MODULE_CLIKC:I = 0x7c

.field public static final DubheActionID_MODULE_EXPORT:I = 0x6f

.field public static final DubheActionID_PAGE_COST:I = 0x85

.field public static final DubheActionID_PAGE_EXCEPTION_COST:I = 0x84

.field public static final DubheActionID_PAGE_EXPORT:I = 0x64

.field public static final DubheActionID_PAGE_INIT_COST:I = 0x82

.field public static final DubheActionID_PAGE_LOADURL_COST:I = 0x83

.field public static final DubheActionID_PAGE_LOAD_COST:I = 0x81

.field public static final DubheActionID_RED_MESSAGE_ARRIVE:I = 0x79

.field public static final DubheActionID_SUBMODULE_CLICK:I = 0x7d

.field public static final DubheActionID_SUB_MODULE_EXPORT:I = 0x70

.field public static final DubheActionID_UNKNOW_ID:I = 0x3e7

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action_attr:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final action_id:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final action_value:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final app_id:Lcom/tencent/mobileqq/pb/PBStringField;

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

.field public final third_party_report_url_for_exposure:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final to_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_detail:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_index:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trance_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final trigger_info:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "to_uid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "trace_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "trance_num"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "app_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "page_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "item_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "action_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "action_value"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "oper_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "trigger_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "sub_item_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "trace_detail"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "trace_index"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "module_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "sub_module_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "position_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "test_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "rule_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "action_attr"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "busi_info"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "item_type"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "third_party_report_url_for_exposure"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/4 v4, 0x7

    .line 115
    aput-object v3, v0, v4

    .line 116
    .line 117
    const/16 v4, 0x8

    .line 118
    .line 119
    aput-object v3, v0, v4

    .line 120
    .line 121
    const/16 v4, 0x9

    .line 122
    .line 123
    aput-object v5, v0, v4

    .line 124
    .line 125
    const/16 v4, 0xa

    .line 126
    .line 127
    aput-object v5, v0, v4

    .line 128
    .line 129
    const/16 v4, 0xb

    .line 130
    .line 131
    aput-object v5, v0, v4

    .line 132
    .line 133
    const/16 v4, 0xc

    .line 134
    .line 135
    aput-object v5, v0, v4

    .line 136
    .line 137
    const/16 v4, 0xd

    .line 138
    .line 139
    aput-object v5, v0, v4

    .line 140
    .line 141
    const/16 v4, 0xe

    .line 142
    .line 143
    aput-object v5, v0, v4

    .line 144
    .line 145
    const/16 v4, 0xf

    .line 146
    .line 147
    aput-object v5, v0, v4

    .line 148
    .line 149
    const/16 v4, 0x10

    .line 150
    .line 151
    aput-object v3, v0, v4

    .line 152
    .line 153
    const/16 v4, 0x11

    .line 154
    .line 155
    aput-object v3, v0, v4

    .line 156
    .line 157
    const/16 v4, 0x12

    .line 158
    .line 159
    aput-object v3, v0, v4

    .line 160
    .line 161
    const/16 v3, 0x13

    .line 162
    .line 163
    aput-object v5, v0, v3

    .line 164
    .line 165
    const/16 v3, 0x14

    .line 166
    .line 167
    aput-object v5, v0, v3

    .line 168
    .line 169
    const/16 v3, 0x15

    .line 170
    .line 171
    aput-object v5, v0, v3

    .line 172
    .line 173
    const-class v3, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;

    .line 174
    .line 175
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x88
        0x90
        0x98
        0xa2
        0xaa
        0xb2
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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->to_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->trance_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->page_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->action_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->action_value:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->oper_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->trigger_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->sub_item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->trace_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->trace_index:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->module_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->sub_module_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->position_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->test_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 111
    .line 112
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->rule_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->action_attr:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->busi_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->item_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/vas/dubhe/QVASDubhe$ReportDubheReq;->third_party_report_url_for_exposure:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    return-void
.end method
