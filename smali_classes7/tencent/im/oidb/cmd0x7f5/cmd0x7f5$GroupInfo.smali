.class public final Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_location:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_ilat:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_ilon:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public label_info:Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$LabelRspInfo;

.field public final string_group_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_join_auth_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_accuracy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_extflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_createtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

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
    const-string/jumbo v3, "uint32_accuracy"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "int32_ilat"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "int32_ilon"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_location"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_extflag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_group_member_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_group_owner"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_group_createtime"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "string_group_name"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "string_group_finger_memo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "label_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "string_join_auth_key"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    aput-object v4, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x5

    .line 81
    aput-object v5, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x6

    .line 84
    aput-object v5, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x7

    .line 87
    aput-object v3, v0, v6

    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x9

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xb

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    const-string/jumbo v4, ""

    .line 109
    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const-class v3, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x40
        0x50
        0x58
        0x6a
        0x72
        0x7a
        0x82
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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->uint32_accuracy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->int32_ilat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->int32_ilon:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->bytes_location:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->uint32_extflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->uint32_group_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->uint64_group_owner:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->uint32_group_createtime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->string_group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->string_group_finger_memo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    new-instance v0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$LabelRspInfo;

    .line 76
    .line 77
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$LabelRspInfo;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->label_info:Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$LabelRspInfo;

    .line 81
    .line 82
    const-string/jumbo v0, ""

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7f5/cmd0x7f5$GroupInfo;->string_join_auth_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    return-void
.end method
