.class public final Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody$Item;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final TYPE_FILE:I = 0x1

.field public static final TYPE_FOLDER:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_safe_check_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_context:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_max_timestamp:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;

.field public final rpt_item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody$Item;",
            ">;"
        }
    .end annotation
.end field

.field public final str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_all_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_filter_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_next_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_open_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_safe_check_res:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "int32_ret_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_ret_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_client_wording"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bool_is_end"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_item_list"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_max_timestamp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_all_file_count"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_filter_code"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bool_safe_check_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_safe_check_res"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_next_index"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_context"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_role"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_open_flag"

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
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    const/4 v6, 0x0

    .line 79
    aput-object v6, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x5

    .line 82
    aput-object v6, v0, v5

    .line 83
    .line 84
    const/4 v5, 0x6

    .line 85
    aput-object v4, v0, v5

    .line 86
    .line 87
    const/4 v5, 0x7

    .line 88
    aput-object v4, v0, v5

    .line 89
    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    aput-object v3, v0, v5

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xc

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xd

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const-class v3, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;

    .line 117
    .line 118
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 123
    .line 124
    return-void

    .line 125
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x58
        0x60
        0x68
        0x72
        0x78
        0x80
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->bool_is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    const-class v1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody$Item;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->rpt_item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    new-instance v1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;

    .line 41
    .line 42
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->msg_max_timestamp:Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$FileTimeStamp;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->uint32_all_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->uint32_filter_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->bool_safe_check_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->uint32_safe_check_res:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->uint32_next_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->bytes_context:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->uint32_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody;->uint32_open_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    return-void
.end method
