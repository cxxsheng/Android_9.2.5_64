.class public final Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_content:Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgContent;

.field public msg_folder_info:Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgFolderInfo;

.field public final str_msgid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_summary:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_msg_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_seq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_msg_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_msg_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_from_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_pic_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_jump_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_folder_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_content"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_ext_data"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_msgid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_msg_sub_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_summary"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    const/4 v6, 0x0

    .line 82
    aput-object v6, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x7

    .line 85
    aput-object v6, v0, v4

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    aput-object v3, v0, v4

    .line 90
    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    const-string/jumbo v4, ""

    .line 94
    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const-class v3, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;

    .line 107
    .line 108
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    return-void

    .line 115
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->uint64_msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->bytes_pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->bytes_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    new-instance v1, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgFolderInfo;

    .line 46
    .line 47
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgFolderInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->msg_folder_info:Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgFolderInfo;

    .line 51
    .line 52
    new-instance v1, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgContent;

    .line 53
    .line 54
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgContent;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->msg_content:Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgContent;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->bytes_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    const-string/jumbo v0, ""

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->str_msgid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->uint32_msg_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Ltencent/im/oidb/cmd0xbe4/oidb_cmd0xbe4$MsgBody;->str_summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    return-void
.end method
