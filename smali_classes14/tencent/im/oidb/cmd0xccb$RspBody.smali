.class public final Ltencent/im/oidb/cmd0xccb$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xccb$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final c2c_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final dest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xccb$GroupMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final guild_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xccb$GuildMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field public local_msg:Ltencent/im/oidb/cmd0xccb$LocalMsgInfo;

.field public final res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "dest_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "group_code"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "c2c_msg"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "group_msg"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "res_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "c2c_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "service_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "local_msg"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "guild_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "channel_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "guild_msg"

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
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v5, 0x1

    .line 64
    aput-object v3, v0, v5

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    aput-object v3, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v6, v0, v5

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    aput-object v6, v0, v5

    .line 75
    .line 76
    const/4 v5, 0x5

    .line 77
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    aput-object v7, v0, v5

    .line 80
    .line 81
    const/4 v5, 0x6

    .line 82
    aput-object v4, v0, v5

    .line 83
    .line 84
    const/4 v5, 0x7

    .line 85
    aput-object v4, v0, v5

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    aput-object v6, v0, v4

    .line 90
    .line 91
    const/16 v4, 0x9

    .line 92
    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    aput-object v6, v0, v3

    .line 102
    .line 103
    const-class v3, Ltencent/im/oidb/cmd0xccb$RspBody;

    .line 104
    .line 105
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Ltencent/im/oidb/cmd0xccb$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x50
        0x58
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->dest_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    const-class v3, Ltencent/im/oidb/cmd0xccb$C2cMsgInfo;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->c2c_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    const-class v3, Ltencent/im/oidb/cmd0xccb$GroupMsgInfo;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->group_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    new-instance v0, Ltencent/im/oidb/cmd0xccb$LocalMsgInfo;

    .line 62
    .line 63
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xccb$LocalMsgInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->local_msg:Ltencent/im/oidb/cmd0xccb$LocalMsgInfo;

    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    const-class v0, Ltencent/im/oidb/cmd0xccb$GuildMsgInfo;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0xccb$RspBody;->guild_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    return-void
.end method
