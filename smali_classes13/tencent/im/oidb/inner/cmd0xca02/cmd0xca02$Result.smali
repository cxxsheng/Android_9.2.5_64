.class public final Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_can_remove:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_red_point:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public msg_app_info:Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$AppInfo;

.field public final string_hash_val:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_add_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_identify_visibilty:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_res:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_res"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "string_hash_val"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "string_icon"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "string_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "string_url"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bool_red_point"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bool_can_remove"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_app_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_add_timestamp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_identify_visibilty"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    aput-object v3, v0, v5

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    const/4 v5, 0x6

    .line 74
    aput-object v3, v0, v5

    .line 75
    .line 76
    const/4 v5, 0x7

    .line 77
    aput-object v3, v0, v5

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x1f

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/16 v4, 0xa

    .line 95
    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const-class v3, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;

    .line 99
    .line 100
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x50
        0x58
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
    iput-object v1, p0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->uint32_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->uint32_res:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->string_hash_val:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->string_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->string_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->string_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->bool_red_point:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->bool_can_remove:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    new-instance v1, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$AppInfo;

    .line 56
    .line 57
    invoke-direct {v1}, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$AppInfo;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->msg_app_info:Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$AppInfo;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->uint32_add_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    const/16 v0, 0x1f

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ltencent/im/oidb/inner/cmd0xca02/cmd0xca02$Result;->uint32_identify_visibilty:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    return-void
.end method
