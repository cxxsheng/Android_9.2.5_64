.class public final Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_level_info:Ltencent/im/cs/cmd0x3fe/cmd0x3fe$LevelInfo;

.field public final recent_days:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/cmd0x3fe/cmd0x3fe$qun_video_identity_score;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_event_medal:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/cmd0x3fe/cmd0x3fe$event_medal;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_day_socre:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_days_to_downgrade:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_identity_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_identity_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_identity_upgrade_score:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_online_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_online_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recv_flower_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recv_flower_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recv_flowers_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recv_gift_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recv_gift_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recv_gift_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_send_flower_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_send_flowers_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_send_gift_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_send_gift_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_send_gift_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time_stamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_upgrade_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_time_stamp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_day_socre"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_online_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_online_score"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_send_flowers_score"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_recv_flowers_score"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_send_gift_score"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_recv_gift_score"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_upgrade_score"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_level_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_send_flower_num"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_recv_flower_num"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_send_gift_num"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_recv_gift_num"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_recv_gift_total"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_send_gift_total"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_recv_flower_total"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "recent_days"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_identity_score"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_identity_level"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_identity_upgrade_score"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_days_to_downgrade"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "rpt_msg_event_medal"

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v2 .. v24}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x6

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x7

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0x9

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    aput-object v4, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xb

    .line 125
    .line 126
    aput-object v4, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xc

    .line 129
    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xd

    .line 133
    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xe

    .line 137
    .line 138
    aput-object v4, v0, v3

    .line 139
    .line 140
    const/16 v3, 0xf

    .line 141
    .line 142
    aput-object v4, v0, v3

    .line 143
    .line 144
    const/16 v3, 0x10

    .line 145
    .line 146
    aput-object v4, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x11

    .line 149
    .line 150
    aput-object v5, v0, v3

    .line 151
    .line 152
    const/16 v3, 0x12

    .line 153
    .line 154
    aput-object v4, v0, v3

    .line 155
    .line 156
    const/16 v3, 0x13

    .line 157
    .line 158
    aput-object v4, v0, v3

    .line 159
    .line 160
    const/16 v3, 0x14

    .line 161
    .line 162
    aput-object v4, v0, v3

    .line 163
    .line 164
    const/16 v3, 0x15

    .line 165
    .line 166
    aput-object v4, v0, v3

    .line 167
    .line 168
    const/16 v3, 0x16

    .line 169
    .line 170
    aput-object v5, v0, v3

    .line 171
    .line 172
    const-class v3, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;

    .line 173
    .line 174
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sput-object v0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 179
    .line 180
    return-void

    .line 181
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
        0x7a
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xba
        0xc0
        0xc8
        0xd0
        0xd8
        0xe2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_time_stamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_day_socre:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_online_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_online_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_send_flowers_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_recv_flowers_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_send_gift_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_recv_gift_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_upgrade_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    new-instance v1, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$LevelInfo;

    .line 60
    .line 61
    invoke-direct {v1}, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$LevelInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->msg_level_info:Ltencent/im/cs/cmd0x3fe/cmd0x3fe$LevelInfo;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_send_flower_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_recv_flower_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_send_gift_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_recv_gift_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_recv_gift_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_send_gift_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_recv_flower_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    const-class v1, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$qun_video_identity_score;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->recent_days:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_identity_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_identity_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_identity_upgrade_score:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->uint32_days_to_downgrade:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 141
    .line 142
    const-class v0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$event_medal;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Ltencent/im/cs/cmd0x3fe/cmd0x3fe$TmemLevelInfo;->rpt_msg_event_medal:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 149
    .line 150
    return-void
.end method
