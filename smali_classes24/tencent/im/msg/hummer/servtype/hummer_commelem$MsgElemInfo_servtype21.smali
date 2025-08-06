.class public final Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;,
        Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessMsg;,
        Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessItem;,
        Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_confessor_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_topic:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public c2c_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;

.field public group_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;

.field public group_confess_msg:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessMsg;

.field public final uint32_confessor_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sysmsg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_topic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_confess_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_confessor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_topic_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_confessor_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_confessor_nick"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_confessor_sex"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_sysmsg_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "c2c_confess_ctx"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_topic"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_confess_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "group_confess_msg"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "group_confess_ctx"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x1

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    aput-object v5, v0, v6

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    aput-object v4, v0, v6

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    aput-object v4, v0, v6

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x7

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/16 v3, 0x8

    .line 82
    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    aput-object v6, v0, v3

    .line 88
    .line 89
    const-class v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint32_topic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v3, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint64_confessor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->bytes_confessor_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint32_confessor_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint32_sysmsg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->bytes_topic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint64_confess_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    new-instance v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;

    .line 52
    .line 53
    invoke-direct {v0}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->c2c_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;

    .line 57
    .line 58
    new-instance v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessMsg;

    .line 59
    .line 60
    invoke-direct {v0}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessMsg;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->group_confess_msg:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessMsg;

    .line 64
    .line 65
    new-instance v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;

    .line 66
    .line 67
    invoke-direct {v0}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->group_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;

    .line 71
    .line 72
    return-void
.end method
