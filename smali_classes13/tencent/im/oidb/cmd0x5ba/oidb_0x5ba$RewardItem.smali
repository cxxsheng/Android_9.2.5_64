.class public final Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final string_blur_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_ckey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_clear_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_punish_warning_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_reward_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_reward_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final string_vid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_close_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pay_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_punish_left_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_request_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reward_expire:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reward_fee:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reward_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reward_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_shootscreen_punish_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_pay_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_request_gc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_request_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_request_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_request_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_pay_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_pay_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_pay_count"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_punish_left_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_shootscreen_punish_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "string_punish_warning_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_reward_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_reward_fee"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_reward_status"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "string_reward_text"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "string_reward_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "string_blur_pic_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "string_clear_pic_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "string_vid"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "string_cookie"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_reward_expire"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_video_duration"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "string_ckey"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_close_time"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint64_request_gc"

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
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    aput-object v5, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/4 v4, 0x5

    .line 106
    aput-object v5, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x6

    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/4 v4, 0x7

    .line 112
    const-string/jumbo v6, ""

    .line 113
    .line 114
    .line 115
    aput-object v6, v0, v4

    .line 116
    .line 117
    const/16 v4, 0x8

    .line 118
    .line 119
    aput-object v5, v0, v4

    .line 120
    .line 121
    const/16 v4, 0x9

    .line 122
    .line 123
    aput-object v5, v0, v4

    .line 124
    .line 125
    const/16 v4, 0xa

    .line 126
    .line 127
    aput-object v5, v0, v4

    .line 128
    .line 129
    const/16 v4, 0xb

    .line 130
    .line 131
    aput-object v6, v0, v4

    .line 132
    .line 133
    const/16 v4, 0xc

    .line 134
    .line 135
    aput-object v6, v0, v4

    .line 136
    .line 137
    const/16 v4, 0xd

    .line 138
    .line 139
    aput-object v6, v0, v4

    .line 140
    .line 141
    const/16 v4, 0xe

    .line 142
    .line 143
    aput-object v6, v0, v4

    .line 144
    .line 145
    const/16 v4, 0xf

    .line 146
    .line 147
    aput-object v6, v0, v4

    .line 148
    .line 149
    const/16 v4, 0x10

    .line 150
    .line 151
    aput-object v6, v0, v4

    .line 152
    .line 153
    const/16 v4, 0x11

    .line 154
    .line 155
    aput-object v5, v0, v4

    .line 156
    .line 157
    const/16 v4, 0x12

    .line 158
    .line 159
    aput-object v5, v0, v4

    .line 160
    .line 161
    const/16 v4, 0x13

    .line 162
    .line 163
    aput-object v6, v0, v4

    .line 164
    .line 165
    const/16 v4, 0x14

    .line 166
    .line 167
    aput-object v5, v0, v4

    .line 168
    .line 169
    const/16 v4, 0x15

    .line 170
    .line 171
    aput-object v3, v0, v4

    .line 172
    .line 173
    const-class v3, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;

    .line 174
    .line 175
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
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
        0x48
        0x50
        0x58
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x90
        0x98
        0xa2
        0xa8
        0xb0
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
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint64_request_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint32_request_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint64_pay_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint32_pay_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint32_pay_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint32_punish_left_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint32_shootscreen_punish_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->string_punish_warning_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint32_reward_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint32_reward_fee:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint32_reward_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->string_reward_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->string_reward_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->string_blur_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->string_clear_pic_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->string_vid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->string_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint32_reward_expire:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint32_video_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->string_ckey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint32_close_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5ba/oidb_0x5ba$RewardItem;->uint64_request_gc:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    return-void
.end method
