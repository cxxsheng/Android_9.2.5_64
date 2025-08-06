.class public final Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_user_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_anony:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$AnonymousGroupMsg;

.field public msg_ext_param:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ExtParam;

.field public msg_gps_info:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$GPSInfo;

.field public msg_send_flower:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$SendFlowerReq;

.field public msg_throw_flower:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ThrowFlowerReq;

.field public msg_tmp_msg_token:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$TmpMsgToken;

.field public final uint32_c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_portal:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_group"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_user_ip"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_version"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_portal"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_client"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_instance_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_ext_param"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_send_flower"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_throw_flower"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_tmp_msg_token"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_gps_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_anony"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_c2c_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_group_type"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    aput-object v5, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x4

    .line 81
    aput-object v5, v0, v3

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    aput-object v5, v0, v3

    .line 85
    .line 86
    const/4 v3, 0x6

    .line 87
    const/4 v4, 0x0

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    aput-object v4, v0, v3

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const-class v3, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;

    .line 118
    .line 119
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x70
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->uint64_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->bytes_user_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->bytes_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->uint32_portal:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->uint32_client:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->uint32_instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    new-instance v1, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ExtParam;

    .line 46
    .line 47
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ExtParam;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->msg_ext_param:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ExtParam;

    .line 51
    .line 52
    new-instance v1, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$SendFlowerReq;

    .line 53
    .line 54
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$SendFlowerReq;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->msg_send_flower:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$SendFlowerReq;

    .line 58
    .line 59
    new-instance v1, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ThrowFlowerReq;

    .line 60
    .line 61
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ThrowFlowerReq;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->msg_throw_flower:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ThrowFlowerReq;

    .line 65
    .line 66
    new-instance v1, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$TmpMsgToken;

    .line 67
    .line 68
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$TmpMsgToken;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->msg_tmp_msg_token:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$TmpMsgToken;

    .line 72
    .line 73
    new-instance v1, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$GPSInfo;

    .line 74
    .line 75
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$GPSInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->msg_gps_info:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$GPSInfo;

    .line 79
    .line 80
    new-instance v1, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$AnonymousGroupMsg;

    .line 81
    .line 82
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$AnonymousGroupMsg;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->msg_anony:Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$AnonymousGroupMsg;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->uint32_c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6b6/oidb_0x6b6$ReqBody;->uint32_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    return-void
.end method
