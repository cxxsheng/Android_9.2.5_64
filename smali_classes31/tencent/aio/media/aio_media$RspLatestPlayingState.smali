.class public final Ltencent/aio/media/aio_media$RspLatestPlayingState;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/aio/media/aio_media$RspLatestPlayingState;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_joined_is_creater:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final enum_aio_state:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_c2c_join_state:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_joined_aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_joined_media_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_media_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_user_state:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_ksing_info:Ltencent/aio/media/aio_media$TypeKSing;

.field public msg_music:Ltencent/aio/media/aio_media$TypeMusic;

.field public msg_personal_setting:Ltencent/aio/media/aio_media$PersonalSetting;

.field public msg_result:Ltencent/aio/media/aio_media$ResultInfo;

.field public msg_room_info:Ltencent/aio/media/aio_media$TypeVideo;

.field public final uint32_joined_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_aio_identification:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_joined_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_result"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "enum_aio_state"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_media_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_music"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_create_uin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "enum_user_state"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_joined_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "enum_c2c_join_state"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_personal_setting"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_aio_identification"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "enum_joined_aio_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_joined_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bool_joined_is_creater"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "enum_joined_media_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_room_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_ksing_info"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aput-object v6, v0, v5

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    aput-object v6, v0, v5

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    aput-object v4, v0, v5

    .line 78
    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v7, 0x4

    .line 86
    aput-object v5, v0, v7

    .line 87
    .line 88
    const/4 v7, 0x5

    .line 89
    aput-object v6, v0, v7

    .line 90
    .line 91
    const/4 v7, 0x6

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    aput-object v3, v0, v7

    .line 97
    .line 98
    const/4 v3, 0x7

    .line 99
    aput-object v6, v0, v3

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x9

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xa

    .line 110
    .line 111
    aput-object v6, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xb

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xc

    .line 118
    .line 119
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    aput-object v6, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xe

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xf

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const-class v3, Ltencent/aio/media/aio_media$RspLatestPlayingState;

    .line 136
    .line 137
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x50
        0xa0
        0xa8
        0xb0
        0xb8
        0x192
        0x19a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/aio/media/aio_media$ResultInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/aio/media/aio_media$ResultInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_aio_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_media_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    new-instance v1, Ltencent/aio/media/aio_media$TypeMusic;

    .line 25
    .line 26
    invoke-direct {v1}, Ltencent/aio/media/aio_media$TypeMusic;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_music:Ltencent/aio/media/aio_media$TypeMusic;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint64_create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_user_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint32_joined_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_c2c_join_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 57
    .line 58
    new-instance v4, Ltencent/aio/media/aio_media$PersonalSetting;

    .line 59
    .line 60
    invoke-direct {v4}, Ltencent/aio/media/aio_media$PersonalSetting;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_personal_setting:Ltencent/aio/media/aio_media$PersonalSetting;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint64_aio_identification:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_joined_aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint64_joined_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->bool_joined_is_creater:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_joined_media_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 94
    .line 95
    new-instance v0, Ltencent/aio/media/aio_media$TypeVideo;

    .line 96
    .line 97
    invoke-direct {v0}, Ltencent/aio/media/aio_media$TypeVideo;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_room_info:Ltencent/aio/media/aio_media$TypeVideo;

    .line 101
    .line 102
    new-instance v0, Ltencent/aio/media/aio_media$TypeKSing;

    .line 103
    .line 104
    invoke-direct {v0}, Ltencent/aio/media/aio_media$TypeKSing;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_ksing_info:Ltencent/aio/media/aio_media$TypeKSing;

    .line 108
    .line 109
    return-void
.end method
