.class public final Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ark_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final ark_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final req_source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final room_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final send_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final share_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "room_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "room_create_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "send_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "recv_uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "group_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "share_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "role"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "group_code"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ark_jump_url"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ark_desc"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "req_source"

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
    const/4 v4, 0x4

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    const/4 v6, 0x5

    .line 78
    aput-object v4, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x6

    .line 81
    aput-object v4, v0, v6

    .line 82
    .line 83
    const/4 v6, 0x7

    .line 84
    aput-object v5, v0, v6

    .line 85
    .line 86
    const/16 v6, 0x8

    .line 87
    .line 88
    aput-object v3, v0, v6

    .line 89
    .line 90
    const/16 v3, 0x9

    .line 91
    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xb

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const-class v3, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x60
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v2, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v3, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->room_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->send_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->share_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->ark_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->ark_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/av/ReqGroupVideo$ReqPushShareArk;->req_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 80
    .line 81
    return-void
.end method
