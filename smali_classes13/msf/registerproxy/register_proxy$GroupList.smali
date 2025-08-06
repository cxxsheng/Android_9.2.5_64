.class public final Lmsf/registerproxy/register_proxy$GroupList;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lmsf/registerproxy/register_proxy$GroupList;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_flag:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final group_max_event_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_member_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_name_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final has_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final important_msg_latest_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final member_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final redpack_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uin_flag_ex2:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "group_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "group_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "member_seq"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "mask"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "redpack_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "has_msg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "group_flag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "group_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "group_name_seq"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "group_member_seq"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uin_flag_ex2"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "important_msg_latest_seq"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "group_max_event_seq"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "guild_id"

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
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    aput-object v6, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x6

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x7

    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/16 v4, 0x9

    .line 97
    .line 98
    aput-object v5, v0, v4

    .line 99
    .line 100
    const/16 v4, 0xa

    .line 101
    .line 102
    aput-object v5, v0, v4

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    aput-object v5, v0, v4

    .line 107
    .line 108
    const/16 v4, 0xc

    .line 109
    .line 110
    aput-object v5, v0, v4

    .line 111
    .line 112
    const/16 v4, 0xd

    .line 113
    .line 114
    aput-object v3, v0, v4

    .line 115
    .line 116
    const-class v3, Lmsf/registerproxy/register_proxy$GroupList;

    .line 117
    .line 118
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lmsf/registerproxy/register_proxy$GroupList;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 123
    .line 124
    return-void

    .line 125
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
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
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$GroupList;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$GroupList;->group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$GroupList;->member_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$GroupList;->mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$GroupList;->redpack_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lmsf/registerproxy/register_proxy$GroupList;->has_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lmsf/registerproxy/register_proxy$GroupList;->group_flag:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lmsf/registerproxy/register_proxy$GroupList;->group_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lmsf/registerproxy/register_proxy$GroupList;->group_name_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lmsf/registerproxy/register_proxy$GroupList;->group_member_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lmsf/registerproxy/register_proxy$GroupList;->uin_flag_ex2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Lmsf/registerproxy/register_proxy$GroupList;->important_msg_latest_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lmsf/registerproxy/register_proxy$GroupList;->group_max_event_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lmsf/registerproxy/register_proxy$GroupList;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    return-void
.end method
