.class public final Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final FIXED32_SEQUENCE_FIELD_NUMBER:I = 0x2

.field public static final MSG_CLR_MSG_INFO_FIELD_NUMBER:I = 0x10

.field public static final MSG_DEL_MSG_INFO_FIELD_NUMBER:I = 0xf

.field public static final STR_RESERVE_FIELD_NUMBER:I = 0x7

.field public static final UINT32_CLEARTIME_FIELD_NUMBER:I = 0xa

.field public static final UINT32_GETFLAG_FIELD_NUMBER:I = 0x8

.field public static final UINT32_NEED_COMM_FRIEND_FIELD_NUMBER:I = 0xc

.field public static final UINT32_NEED_GROUP_UIN_FIELD_NUMBER:I = 0xe

.field public static final UINT32_NEED_UNREAD_NOAGREE_COUNT_FIELD_NUMBER:I = 0xd

.field public static final UINT32_NEED_UNREAD_UNDECIDE_NUM_FIELD_NUMBER:I = 0xb

.field public static final UINT32_REQNUM_FIELD_NUMBER:I = 0x6

.field public static final UINT32_STARTINDEX_FIELD_NUMBER:I = 0x5

.field public static final UINT32_STARTTIME_FIELD_NUMBER:I = 0x9

.field public static final UINT32_TYPE_FIELD_NUMBER:I = 0x3

.field public static final UINT32_VERSION_FIELD_NUMBER:I = 0x1

.field public static final UINT64_TOUIN_FIELD_NUMBER:I = 0x4

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final fixed32_sequence:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public msg_clr_msg_info:Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ClrMsgInfo;

.field public msg_del_msg_info:Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelMsgInfo;

.field public final str_reserve:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_cleartime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_getFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_comm_friend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_group_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_unread_noagree_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_unread_undecide_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reqnum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_startindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_starttime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_version"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "fixed32_sequence"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_touin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_startindex"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_reqnum"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_reserve"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_getFlag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_starttime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_cleartime"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_need_unread_undecide_num"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_need_comm_friend"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_need_unread_noagree_count"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_need_group_uin"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_del_msg_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_clr_msg_info"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v5, 0x3

    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0x9

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xd

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const-class v3, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;

    .line 133
    .line 134
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    return-void

    .line 141
    :array_0
    .array-data 4
        0x8
        0x15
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
        0x7a
        0x82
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->fixed32_sequence:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_startindex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_reqnum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->str_reserve:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_getFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_starttime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_cleartime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_need_unread_undecide_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_need_comm_friend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_need_unread_noagree_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_need_group_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    new-instance v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelMsgInfo;

    .line 95
    .line 96
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelMsgInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->msg_del_msg_info:Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelMsgInfo;

    .line 100
    .line 101
    new-instance v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ClrMsgInfo;

    .line 102
    .line 103
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ClrMsgInfo;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->msg_clr_msg_info:Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ClrMsgInfo;

    .line 107
    .line 108
    return-void
.end method
