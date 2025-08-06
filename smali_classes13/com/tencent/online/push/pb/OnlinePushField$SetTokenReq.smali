.class public final Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bind_uin_notify_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final dev_type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final empty_sound:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final enter_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final group_pro_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ios_version:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final new_token:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final new_voip_token:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final notify_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final os_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final photo_push:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final profile_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final push_msg:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final push_qzone:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final push_sound:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final scenes:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final token_id:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final vendor_type:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final video_sound:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final voip_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final voip_token:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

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
    const-string/jumbo v3, "voip_token"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "token_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "new_token"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "new_voip_token"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "voip_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "photo_push"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "scenes"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "push_msg"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "push_qzone"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "push_sound"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "empty_sound"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "video_sound"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "enter_version"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "group_pro_switch"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "dev_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "os_version"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "notify_switch"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bind_uin_notify_switch"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "profile_id"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "vendor_type"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "ios_version"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    aput-object v5, v0, v4

    .line 98
    .line 99
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    const/4 v6, 0x3

    .line 102
    aput-object v4, v0, v6

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    aput-object v4, v0, v6

    .line 106
    .line 107
    const/4 v6, 0x5

    .line 108
    aput-object v5, v0, v6

    .line 109
    .line 110
    const/4 v6, 0x6

    .line 111
    aput-object v5, v0, v6

    .line 112
    .line 113
    const/4 v6, 0x7

    .line 114
    aput-object v5, v0, v6

    .line 115
    .line 116
    const/16 v6, 0x8

    .line 117
    .line 118
    aput-object v5, v0, v6

    .line 119
    .line 120
    const/16 v6, 0x9

    .line 121
    .line 122
    aput-object v5, v0, v6

    .line 123
    .line 124
    const/16 v6, 0xa

    .line 125
    .line 126
    const-string/jumbo v7, ""

    .line 127
    .line 128
    .line 129
    aput-object v7, v0, v6

    .line 130
    .line 131
    const/16 v6, 0xb

    .line 132
    .line 133
    aput-object v7, v0, v6

    .line 134
    .line 135
    const/16 v6, 0xc

    .line 136
    .line 137
    aput-object v7, v0, v6

    .line 138
    .line 139
    const/16 v6, 0xd

    .line 140
    .line 141
    aput-object v5, v0, v6

    .line 142
    .line 143
    const/16 v6, 0xe

    .line 144
    .line 145
    aput-object v5, v0, v6

    .line 146
    .line 147
    const/16 v6, 0xf

    .line 148
    .line 149
    aput-object v7, v0, v6

    .line 150
    .line 151
    const/16 v6, 0x10

    .line 152
    .line 153
    aput-object v7, v0, v6

    .line 154
    .line 155
    const/16 v6, 0x11

    .line 156
    .line 157
    aput-object v5, v0, v6

    .line 158
    .line 159
    const/16 v6, 0x12

    .line 160
    .line 161
    aput-object v5, v0, v6

    .line 162
    .line 163
    const/16 v5, 0x13

    .line 164
    .line 165
    aput-object v4, v0, v5

    .line 166
    .line 167
    const/16 v4, 0x14

    .line 168
    .line 169
    aput-object v3, v0, v4

    .line 170
    .line 171
    const/16 v4, 0x15

    .line 172
    .line 173
    aput-object v3, v0, v4

    .line 174
    .line 175
    const-class v3, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;

    .line 176
    .line 177
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :array_0
    .array-data 4
        0x14c088
        0x14c090
        0x14c098
        0x14c0a2
        0x14c0aa
        0x14c0b0
        0x14c0b8
        0x14c0c0
        0x14c0c8
        0x14c0d0
        0x14c0da
        0x14c0e2
        0x14c0ea
        0x14c0f0
        0x14c0f8
        0x14c102
        0x14c10a
        0x14c110
        0x14c118
        0x14c122
        0x14c128
        0x14c130
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->voip_token:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->token_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->new_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->new_voip_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->voip_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->photo_push:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->scenes:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->push_msg:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->push_qzone:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->push_sound:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iput-object v5, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->empty_sound:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput-object v5, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->video_sound:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->enter_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iput-object v5, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->group_pro_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput-object v5, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->dev_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->os_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->notify_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iput-object v3, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->bind_uin_notify_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->profile_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->vendor_type:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/tencent/online/push/pb/OnlinePushField$SetTokenReq;->ios_version:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 145
    .line 146
    return-void
.end method
