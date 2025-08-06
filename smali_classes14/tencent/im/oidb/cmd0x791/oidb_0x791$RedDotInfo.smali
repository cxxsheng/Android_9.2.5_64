.class public final Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public msg_nearby_entrance_extend_config:Ltencent/im/oidb/cmd0x791/oidb_0x791$DTNearbyEntranceExtendConfig;

.field public msg_word_corner_red_dot:Ltencent/im/oidb/cmd0x791/oidb_0x791$DTNearbyEntranceWordCornerRedDot;

.field public final str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_face_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cmd_uin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_report_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_cmd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bool_display_reddot"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_number"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_reason"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_last_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_cmd_uin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_face_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_custom_buffer"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_expire_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_cmd_uin_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_report_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_word_corner_red_dot"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_nearby_entrance_extend_config"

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
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    aput-object v4, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v5, 0x5

    .line 81
    aput-object v3, v0, v5

    .line 82
    .line 83
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    const/4 v5, 0x6

    .line 86
    aput-object v3, v0, v5

    .line 87
    .line 88
    const/4 v5, 0x7

    .line 89
    aput-object v3, v0, v5

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xc

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const-class v3, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;

    .line 113
    .line 114
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x62
        0x6a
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint64_cmd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_face_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_cmd_uin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_report_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    new-instance v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$DTNearbyEntranceWordCornerRedDot;

    .line 76
    .line 77
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x791/oidb_0x791$DTNearbyEntranceWordCornerRedDot;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->msg_word_corner_red_dot:Ltencent/im/oidb/cmd0x791/oidb_0x791$DTNearbyEntranceWordCornerRedDot;

    .line 81
    .line 82
    new-instance v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$DTNearbyEntranceExtendConfig;

    .line 83
    .line 84
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x791/oidb_0x791$DTNearbyEntranceExtendConfig;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->msg_nearby_entrance_extend_config:Ltencent/im/oidb/cmd0x791/oidb_0x791$DTNearbyEntranceExtendConfig;

    .line 88
    .line 89
    return-void
.end method
