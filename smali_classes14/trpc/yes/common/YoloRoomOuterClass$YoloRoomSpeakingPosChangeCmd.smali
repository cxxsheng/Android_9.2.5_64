.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bill_no:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_tinyid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final enter_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final from_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final no_user_type_check:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final op:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pos:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final show_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_enter_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "op"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "voice_switch"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pos"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "no_user_type_check"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "show_nick"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "channel_tinyid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bill_no"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "enter_from"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "guild_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "from_room_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "channel_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "channel_name"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "sub_enter_from"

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
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/16 v6, 0x8

    .line 91
    .line 92
    aput-object v3, v0, v6

    .line 93
    .line 94
    const/16 v6, 0x9

    .line 95
    .line 96
    aput-object v3, v0, v6

    .line 97
    .line 98
    const/16 v6, 0xa

    .line 99
    .line 100
    aput-object v3, v0, v6

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v4, v0, v3

    .line 109
    .line 110
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x322
        0x328
        0x330
        0x338
        0x340
        0x34a
        0x350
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->op:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->voice_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->pos:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->no_user_type_check:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->show_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->channel_tinyid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->bill_no:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->enter_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->from_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->channel_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;->sub_enter_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    return-void
.end method
