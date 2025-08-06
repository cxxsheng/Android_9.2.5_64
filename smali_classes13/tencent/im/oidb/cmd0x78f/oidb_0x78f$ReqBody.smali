.class public final Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final ELEM_TYPE_LIST_FIELD_NUMBER:I = 0xe

.field public static final GROUP_CODE_FIELD_NUMBER:I = 0x1

.field public static final KEYWORD_LIST_FIELD_NUMBER:I = 0x2

.field public static final MSG_LEN_MAX_FIELD_NUMBER:I = 0x9

.field public static final MSG_LEN_MIN_FIELD_NUMBER:I = 0x8

.field public static final MSG_SEQ_BEGIN_FIELD_NUMBER:I = 0xc

.field public static final MSG_SEQ_END_FIELD_NUMBER:I = 0xd

.field public static final NUM_PER_PAGE_FIELD_NUMBER:I = 0x3

.field public static final PAGE_ID_FIELD_NUMBER:I = 0x4

.field public static final RANK_TYPE_FIELD_NUMBER:I = 0x5

.field public static final TIME_BEGIN_FIELD_NUMBER:I = 0xa

.field public static final TIME_END_FIELD_NUMBER:I = 0xb

.field public static final UIN_BLACK_LIST_FIELD_NUMBER:I = 0x7

.field public static final UIN_WHITE_LIST_FIELD_NUMBER:I = 0x6

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

.field public static final __repeatHelper__:Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;


# instance fields
.field public final elem_type_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final keyword_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final msg_len_max:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final msg_len_min:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final msg_seq_begin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_seq_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final num_per_page:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final page_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rank_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final time_begin:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final time_end:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uin_black_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uin_white_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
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
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "group_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "keyword_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "num_per_page"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "page_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rank_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uin_white_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uin_black_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_len_min"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_len_max"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "time_begin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "time_end"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_seq_begin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_seq_end"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "elem_type_list"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/16 v4, 0x14

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v6, 0x2

    .line 82
    aput-object v4, v0, v6

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x4

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x5

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const/4 v3, -0x1

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x7

    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/16 v4, 0x8

    .line 105
    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/16 v3, 0x9

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xb

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xc

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xd

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const-class v3, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;

    .line 129
    .line 130
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    new-instance v0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;

    .line 137
    .line 138
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;-><init>()V

    .line 139
    .line 140
    .line 141
    sput-object v0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->__repeatHelper__:Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->keyword_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->num_per_page:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->page_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->rank_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->uin_white_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->uin_black_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->msg_len_min:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->msg_len_max:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->time_begin:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->time_end:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->msg_seq_begin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->msg_seq_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ltencent/im/oidb/cmd0x78f/oidb_0x78f$ReqBody;->elem_type_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 99
    .line 100
    return-void
.end method
