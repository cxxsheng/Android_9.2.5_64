.class public final Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_algorithm:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_uin_privilege:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rpt_group_label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x935/oidb_0x935$Label;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public tag_wording:Ltencent/im/oidb/cmd0x935/oidb_0x935$Label;

.field public final uint32_activity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_flag_ext:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_group_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_owner_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_group_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_group_memo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_member_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_group_label"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_group_flag_ext"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_group_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "source"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "tag_wording"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_algorithm"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_join_group_auth"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_activity"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_member_max_num"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "int32_uin_privilege"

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    aput-object v3, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x3

    .line 81
    aput-object v3, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    aput-object v5, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x5

    .line 87
    const/4 v7, 0x0

    .line 88
    aput-object v7, v0, v6

    .line 89
    .line 90
    const/4 v6, 0x6

    .line 91
    aput-object v5, v0, v6

    .line 92
    .line 93
    const/4 v6, 0x7

    .line 94
    aput-object v5, v0, v6

    .line 95
    .line 96
    const/16 v6, 0x8

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    aput-object v4, v0, v6

    .line 103
    .line 104
    const/16 v4, 0x9

    .line 105
    .line 106
    aput-object v7, v0, v4

    .line 107
    .line 108
    const/16 v4, 0xa

    .line 109
    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const/16 v4, 0xb

    .line 113
    .line 114
    aput-object v3, v0, v4

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const-class v3, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;

    .line 129
    .line 130
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x78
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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->uint64_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->bytes_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->bytes_group_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->uint32_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const-class v2, Ltencent/im/oidb/cmd0x935/oidb_0x935$Label;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->rpt_group_label:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->uint32_group_flag_ext:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->uint32_group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 65
    .line 66
    new-instance v2, Ltencent/im/oidb/cmd0x935/oidb_0x935$Label;

    .line 67
    .line 68
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x935/oidb_0x935$Label;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->tag_wording:Ltencent/im/oidb/cmd0x935/oidb_0x935$Label;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->bytes_algorithm:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->uint32_activity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->uint32_member_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Ltencent/im/oidb/cmd0x935/oidb_0x935$RgroupInfo;->int32_uin_privilege:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 102
    .line 103
    return-void
.end method
