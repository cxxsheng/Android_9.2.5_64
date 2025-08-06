.class public final Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final biz:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final business_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final dst_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final dst_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final extend_param:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final from:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final leave_message:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_atta_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final src_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final src_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final target_gcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final target_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final target_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final target_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "target_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "target_gcode"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "dst_guild_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "dst_channel_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "src_guild_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "src_channel_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "target_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "from"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "biz"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "leave_message"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "extend_param"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "business_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "target_uins"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "share_atta_data"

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
    const/4 v4, 0x1

    .line 70
    aput-object v3, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x7

    .line 88
    const-string/jumbo v6, ""

    .line 89
    .line 90
    .line 91
    aput-object v6, v0, v4

    .line 92
    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    aput-object v6, v0, v4

    .line 96
    .line 97
    const/16 v4, 0x9

    .line 98
    .line 99
    aput-object v6, v0, v4

    .line 100
    .line 101
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 102
    .line 103
    const/16 v6, 0xa

    .line 104
    .line 105
    aput-object v4, v0, v6

    .line 106
    .line 107
    const/16 v6, 0xb

    .line 108
    .line 109
    aput-object v5, v0, v6

    .line 110
    .line 111
    const/16 v5, 0xc

    .line 112
    .line 113
    aput-object v3, v0, v5

    .line 114
    .line 115
    const/16 v3, 0xd

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const-class v3, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x72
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
    iput-object v2, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->target_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->target_gcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->dst_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->dst_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->src_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->src_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->target_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->biz:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->leave_message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->extend_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->business_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->target_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->share_atta_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    return-void
.end method
