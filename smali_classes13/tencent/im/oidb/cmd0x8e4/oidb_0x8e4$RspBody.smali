.class public final Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public poi_info:Ltencent/im/oidb/hotchat/Common$WifiPOIInfo;

.field public final rpt_msg_player_state:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$PlayerState;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_invite_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_kick_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final string_err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_err_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final string_invite_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_max_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_refresh_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_leader_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_leader_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_uint64_invite_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "poi_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_refresh_interval"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "string_invite_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_uint64_kick_uin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_max_member_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_msg_player_state"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "string_err_title"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "string_err_msg"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_zone_id"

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
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v3, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object v3, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object v6, v0, v4

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    aput-object v5, v0, v4

    .line 69
    .line 70
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    aput-object v4, v0, v7

    .line 74
    .line 75
    const/4 v7, 0x5

    .line 76
    aput-object v3, v0, v7

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v6, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const-class v3, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;

    .line 97
    .line 98
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x58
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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->uint64_leader_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->rpt_uint64_invite_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    new-instance v1, Ltencent/im/oidb/hotchat/Common$WifiPOIInfo;

    .line 21
    .line 22
    invoke-direct {v1}, Ltencent/im/oidb/hotchat/Common$WifiPOIInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->poi_info:Ltencent/im/oidb/hotchat/Common$WifiPOIInfo;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->uint32_refresh_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->string_invite_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->rpt_uint64_kick_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->uint32_max_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    const-class v0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$PlayerState;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->rpt_msg_player_state:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->string_err_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->string_err_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Ltencent/im/oidb/cmd0x8e4/oidb_0x8e4$RspBody;->uint32_zone_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    return-void
.end method
