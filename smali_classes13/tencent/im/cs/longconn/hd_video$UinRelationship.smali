.class public final Ltencent/im/cs/longconn/hd_video$UinRelationship;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$UinRelationship;",
        ">;"
    }
.end annotation


# static fields
.field public static final RT_DISCUSS:I = 0x2

.field public static final RT_FRIEND:I = 0x1

.field public static final RT_GROUP:I = 0x3

.field public static final RT_OPENSDK:I = 0x6

.field public static final RT_TEMP:I = 0x4

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_relationship:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_relationship_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_relation_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_termtype:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_account_ext_info:Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

.field public msg_sig_c2c_data:Ltencent/im/cs/longconn/hd_video$SigC2CData;

.field public final uint32_binded_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_relationship_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_binded_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_relationship_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "enum_relation_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_relationship_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_relationship"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_status"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "enum_termtype"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_sig_c2c_data"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_relationship_id_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_group_conf_uin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_relationship_ext"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_binded_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_binded_id_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_account_ext_info"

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aput-object v6, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    aput-object v3, v0, v4

    .line 75
    .line 76
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    const/4 v7, 0x3

    .line 79
    aput-object v4, v0, v7

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    aput-object v5, v0, v7

    .line 83
    .line 84
    const/4 v7, 0x5

    .line 85
    aput-object v6, v0, v7

    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    const/4 v7, 0x0

    .line 89
    aput-object v7, v0, v6

    .line 90
    .line 91
    const/4 v6, 0x7

    .line 92
    aput-object v5, v0, v6

    .line 93
    .line 94
    const/16 v6, 0x8

    .line 95
    .line 96
    aput-object v3, v0, v6

    .line 97
    .line 98
    const/16 v6, 0x9

    .line 99
    .line 100
    aput-object v4, v0, v6

    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    aput-object v3, v0, v4

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v7, v0, v3

    .line 113
    .line 114
    const-class v3, Ltencent/im/cs/longconn/hd_video$UinRelationship;

    .line 115
    .line 116
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x30
        0x3a
        0x40
        0x48
        0x52
        0x58
        0x60
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->enum_relation_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->uint64_relationship_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->bytes_relationship:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->enum_termtype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    new-instance v2, Ltencent/im/cs/longconn/hd_video$SigC2CData;

    .line 47
    .line 48
    invoke-direct {v2}, Ltencent/im/cs/longconn/hd_video$SigC2CData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->msg_sig_c2c_data:Ltencent/im/cs/longconn/hd_video$SigC2CData;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->uint32_relationship_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->uint64_group_conf_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->bytes_relationship_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->uint64_binded_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->uint32_binded_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    new-instance v0, Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

    .line 84
    .line 85
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$UinRelationship;->msg_account_ext_info:Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

    .line 89
    .line 90
    return-void
.end method
