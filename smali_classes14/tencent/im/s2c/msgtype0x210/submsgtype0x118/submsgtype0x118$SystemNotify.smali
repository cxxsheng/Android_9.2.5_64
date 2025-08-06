.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_custom_sound:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_extend_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_admn_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_count_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_filter_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_filter_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_filter_version_upperlimit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_filter_version_upperlimit_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ignore_pc_active:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ignore_without_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_msg_summary"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_filter_flag"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_extend_content"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_ignore_pc_active"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_filter_version"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_count_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_filter_version_upperlimit_flag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_filter_version_upperlimit"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_custom_sound"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_admn_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_ignore_without_content"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_msg_title"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aput-object v5, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x6

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    aput-object v5, v0, v4

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/16 v4, 0x9

    .line 85
    .line 86
    aput-object v5, v0, v4

    .line 87
    .line 88
    const/16 v4, 0xa

    .line 89
    .line 90
    aput-object v5, v0, v4

    .line 91
    .line 92
    const/16 v4, 0xb

    .line 93
    .line 94
    aput-object v3, v0, v4

    .line 95
    .line 96
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x50
        0x58
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->bytes_msg_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->uint32_filter_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->bytes_extend_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->uint32_ignore_pc_active:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->uint32_filter_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->uint32_count_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->uint32_filter_version_upperlimit_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->uint32_filter_version_upperlimit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->bytes_custom_sound:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->uint32_admn_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->uint32_ignore_without_content:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x118/submsgtype0x118$SystemNotify;->bytes_msg_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    return-void
.end method
