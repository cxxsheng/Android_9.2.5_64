.class public final Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_first_pkg_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_imei:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_session_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_key_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final str_file_path1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_path2:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_path3:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_random1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_random2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_random3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pt_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_total_file_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bool_first_pkg_flag"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_total_file_num"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_file_num"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_bus_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_file_path1"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_file_path2"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_file_path3"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_msg_random1"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_msg_random2"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_msg_random3"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_pt_appid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "int32_key_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_session_key"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_client_ip"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_client_port"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_imei"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    aput-object v5, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x4

    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/4 v3, 0x5

    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/4 v3, 0x6

    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/4 v3, 0x7

    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0x9

    .line 100
    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xa

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 112
    .line 113
    const/16 v4, 0xc

    .line 114
    .line 115
    aput-object v3, v0, v4

    .line 116
    .line 117
    const/16 v4, 0xd

    .line 118
    .line 119
    aput-object v3, v0, v4

    .line 120
    .line 121
    const/16 v4, 0xe

    .line 122
    .line 123
    aput-object v5, v0, v4

    .line 124
    .line 125
    const/16 v4, 0xf

    .line 126
    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    const-class v3, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;

    .line 130
    .line 131
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x58
        0x60
        0x68
        0xf0
        0xf8
        0x102
        0x10a
        0x110
        0x11a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->bool_first_pkg_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->uint32_total_file_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->uint32_file_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->str_file_path1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->str_file_path2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->str_file_path3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->uint32_msg_random1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->uint32_msg_random2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->uint32_msg_random3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->uint32_pt_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->int32_key_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->bytes_session_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->bytes_client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->uint32_client_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyFeedMsgV2ReqBody;->bytes_imei:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 105
    .line 106
    return-void
.end method
