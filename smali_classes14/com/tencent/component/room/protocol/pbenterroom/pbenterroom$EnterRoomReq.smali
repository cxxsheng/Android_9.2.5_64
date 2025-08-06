.class public final Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnterRoomReq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public auth:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$AuthInfo;

.field public final enter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final from_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final gid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final machineCode:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final open_live_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final private_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final refer_source:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final roomId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final room_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "roomId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "machineCode"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enter_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "private_key"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "ts"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "refer_source"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "open_live_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "latitude"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "longitude"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "room_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "auth"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "from_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "gid"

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
    aput-object v4, v0, v3

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v6, 0x4

    .line 84
    aput-object v5, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x5

    .line 87
    aput-object v5, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x6

    .line 90
    aput-object v3, v0, v6

    .line 91
    .line 92
    const/4 v3, 0x7

    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/16 v6, 0x8

    .line 102
    .line 103
    aput-object v3, v0, v6

    .line 104
    .line 105
    const/16 v6, 0x9

    .line 106
    .line 107
    aput-object v3, v0, v6

    .line 108
    .line 109
    const/16 v3, 0xa

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xb

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    aput-object v6, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v4, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v5, v0, v3

    .line 125
    .line 126
    const-class v3, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;

    .line 127
    .line 128
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x30
        0x3a
        0x40
        0x49
        0x51
        0x58
        0x62
        0x68
        0x110
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->roomId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->machineCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->enter_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->private_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->refer_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->open_live_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 67
    .line 68
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->room_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$AuthInfo;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$AuthInfo;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->auth:Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$AuthInfo;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->from_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/component/room/protocol/pbenterroom/pbenterroom$EnterRoomReq;->gid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    return-void
.end method
