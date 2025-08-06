.class public final Ltencent/gdt/qq_common$UserStatusInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserStatusInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_common$UserStatusInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final ad_fast_slide_ratio:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final ad_flush_num_day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ad_flush_num_process:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final browsing_speed_1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final card_depth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final client_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content_flush_num_day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final content_flush_num_process:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final enter_motivation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feeds_slot:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fresh_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fresh_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final game_app:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final in_yyb:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final laundering:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final red_dot_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final search_recom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final today_enter_app_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final today_enter_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin_embedding:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final video_playtime_embedding:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "scene"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "red_dot_status"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "fresh_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "today_enter_times"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "card_depth"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "fresh_times"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "content_flush_num_day"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "content_flush_num_process"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ad_flush_num_day"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ad_flush_num_process"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "enter_motivation"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "today_enter_app_times"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "feeds_slot"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uin_embedding"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "video_playtime_embedding"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "client_session_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "browsing_speed_1"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "ad_fast_slide_ratio"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "in_yyb"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "laundering"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "search_recom"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "game_app"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "icon"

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
    aput-object v4, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xb

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xc

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/16 v5, 0xd

    .line 137
    .line 138
    aput-object v3, v0, v5

    .line 139
    .line 140
    const/16 v5, 0xe

    .line 141
    .line 142
    aput-object v3, v0, v5

    .line 143
    .line 144
    const/16 v5, 0xf

    .line 145
    .line 146
    const-string/jumbo v6, ""

    .line 147
    .line 148
    .line 149
    aput-object v6, v0, v5

    .line 150
    .line 151
    const/16 v5, 0x10

    .line 152
    .line 153
    aput-object v4, v0, v5

    .line 154
    .line 155
    const/16 v5, 0x11

    .line 156
    .line 157
    aput-object v3, v0, v5

    .line 158
    .line 159
    const/16 v3, 0x12

    .line 160
    .line 161
    aput-object v4, v0, v3

    .line 162
    .line 163
    const/16 v3, 0x13

    .line 164
    .line 165
    aput-object v4, v0, v3

    .line 166
    .line 167
    const/16 v3, 0x14

    .line 168
    .line 169
    aput-object v4, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x15

    .line 172
    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x16

    .line 176
    .line 177
    aput-object v4, v0, v3

    .line 178
    .line 179
    const-class v3, Ltencent/gdt/qq_common$UserStatusInfo;

    .line 180
    .line 181
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Ltencent/gdt/qq_common$UserStatusInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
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
        0x75
        0x7d
        0x82
        0x88
        0x95
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->red_dot_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->fresh_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->today_enter_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->card_depth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->fresh_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->content_flush_num_day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->content_flush_num_process:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->ad_flush_num_day:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->ad_flush_num_process:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->enter_motivation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->today_enter_app_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->feeds_slot:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/mobileqq/pb/PBFloatField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Ltencent/gdt/qq_common$UserStatusInfo;->uin_embedding:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->video_playtime_embedding:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 96
    .line 97
    const-string/jumbo v1, ""

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->client_session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->browsing_speed_1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->ad_fast_slide_ratio:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->in_yyb:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->laundering:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->search_recom:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Ltencent/gdt/qq_common$UserStatusInfo;->game_app:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Ltencent/gdt/qq_common$UserStatusInfo;->icon:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    return-void
.end method
