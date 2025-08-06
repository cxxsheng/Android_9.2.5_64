.class public final Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public feed_event:Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;

.field public msg_app_channel:Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

.field public msg_change_chan_info:Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;

.field public msg_change_guild_info:Ltencent/im/group_pro_proto/msgpush/servtype$ChangeGuildInfo;

.field public msg_comm_gray_tips:Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;

.field public msg_create_chan:Ltencent/im/group_pro_proto/msgpush/servtype$CreateChan;

.field public msg_create_guild:Ltencent/im/group_pro_proto/msgpush/servtype$CreateGuild;

.field public msg_destroy_chan:Ltencent/im/group_pro_proto/msgpush/servtype$DestroyChan;

.field public msg_destroy_guild:Ltencent/im/group_pro_proto/msgpush/servtype$DestroyGuild;

.field public final msg_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group_pro_proto/msgpush/servtype$MsgEvent;",
            ">;"
        }
    .end annotation
.end field

.field public msg_join_guild:Ltencent/im/group_pro_proto/msgpush/servtype$JoinGuild;

.field public msg_kick_off_guild:Ltencent/im/group_pro_proto/msgpush/servtype$KickOffGuild;

.field public msg_live_status_change_room:Ltencent/im/group_pro_proto/msgpush/servtype$LiveRoomStatusChangeMsg;

.field public msg_quit_guild:Ltencent/im/group_pro_proto/msgpush/servtype$QuitGuild;

.field public msg_read_notify:Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;

.field public msg_scheduler:Ltencent/im/group_pro_proto/msgpush/servtype$SchedulerMsg;

.field public msg_set_admin:Ltencent/im/group_pro_proto/msgpush/servtype$SetAdmin;

.field public msg_set_msg_recv_type:Ltencent/im/group_pro_proto/msgpush/servtype$SetMsgRecvType;

.field public msg_set_mute:Ltencent/im/group_pro_proto/msgpush/servtype$SetMute;

.field public msg_set_top:Ltencent/im/group_pro_proto/msgpush/servtype$SetTop;

.field public msg_switch_channel:Ltencent/im/group_pro_proto/msgpush/servtype$SwitchVoiceChannel;

.field public msg_switch_live_room:Ltencent/im/group_pro_proto/msgpush/servtype$SwitchLiveRoom;

.field public msg_update_category:Ltencent/im/group_pro_proto/msgpush/servtype$UpdateCategory;

.field public msg_update_msg:Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;

.field public msg_update_voice_block_list:Ltencent/im/group_pro_proto/msgpush/servtype$UpdateVoiceBlockList;

.field public question_channel_system_msg:Ltencent/im/group_pro_proto/msgpush/servtype$QuestionChannelSystemMsg;

.field public read_feed_notify:Ltencent/im/group_pro_proto/msgpush/servtype$ReadFeedNotify;

.field public weak_msg_app_channel:Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_read_notify"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_comm_gray_tips"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_create_guild"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_destroy_guild"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_join_guild"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_kick_off_guild"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_quit_guild"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_change_guild_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_create_chan"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_destroy_chan"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_change_chan_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_set_admin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_set_msg_recv_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_update_msg"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_set_top"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_switch_channel"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_update_category"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_update_voice_block_list"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_set_mute"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "msg_live_status_change_room"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "msg_switch_live_room"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "msg_events"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "msg_scheduler"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "msg_app_channel"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "feed_event"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "weak_msg_app_channel"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "read_feed_notify"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "question_channel_system_msg"

    .line 90
    .line 91
    .line 92
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x6

    .line 118
    aput-object v4, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x7

    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const/16 v3, 0x9

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xb

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xc

    .line 140
    .line 141
    aput-object v4, v0, v3

    .line 142
    .line 143
    const/16 v3, 0xd

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/16 v3, 0xe

    .line 148
    .line 149
    aput-object v4, v0, v3

    .line 150
    .line 151
    const/16 v3, 0xf

    .line 152
    .line 153
    aput-object v4, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x10

    .line 156
    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const/16 v3, 0x11

    .line 160
    .line 161
    aput-object v4, v0, v3

    .line 162
    .line 163
    const/16 v3, 0x12

    .line 164
    .line 165
    aput-object v4, v0, v3

    .line 166
    .line 167
    const/16 v3, 0x13

    .line 168
    .line 169
    aput-object v4, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x14

    .line 172
    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x15

    .line 176
    .line 177
    aput-object v4, v0, v3

    .line 178
    .line 179
    const/16 v3, 0x16

    .line 180
    .line 181
    aput-object v4, v0, v3

    .line 182
    .line 183
    const/16 v3, 0x17

    .line 184
    .line 185
    aput-object v4, v0, v3

    .line 186
    .line 187
    const/16 v3, 0x18

    .line 188
    .line 189
    aput-object v4, v0, v3

    .line 190
    .line 191
    const/16 v3, 0x19

    .line 192
    .line 193
    aput-object v4, v0, v3

    .line 194
    .line 195
    const/16 v3, 0x1a

    .line 196
    .line 197
    aput-object v4, v0, v3

    .line 198
    .line 199
    const/16 v3, 0x1b

    .line 200
    .line 201
    aput-object v4, v0, v3

    .line 202
    .line 203
    const-class v3, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;

    .line 204
    .line 205
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x8a
        0x92
        0xaa
        0xb2
        0xba
        0xc2
        0xca
        0x13a
        0x142
        0x14a
        0x162
        0x172
        0x182
        0x1fa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_read_notify:Ltencent/im/group_pro_proto/msgpush/servtype$ReadNotify;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_comm_gray_tips:Ltencent/im/group_pro_proto/msgpush/servtype$CommGrayTips;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$CreateGuild;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$CreateGuild;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_create_guild:Ltencent/im/group_pro_proto/msgpush/servtype$CreateGuild;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$DestroyGuild;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$DestroyGuild;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_destroy_guild:Ltencent/im/group_pro_proto/msgpush/servtype$DestroyGuild;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$JoinGuild;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$JoinGuild;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_join_guild:Ltencent/im/group_pro_proto/msgpush/servtype$JoinGuild;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$KickOffGuild;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$KickOffGuild;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_kick_off_guild:Ltencent/im/group_pro_proto/msgpush/servtype$KickOffGuild;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$QuitGuild;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$QuitGuild;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_quit_guild:Ltencent/im/group_pro_proto/msgpush/servtype$QuitGuild;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeGuildInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeGuildInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_change_guild_info:Ltencent/im/group_pro_proto/msgpush/servtype$ChangeGuildInfo;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$CreateChan;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$CreateChan;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_create_chan:Ltencent/im/group_pro_proto/msgpush/servtype$CreateChan;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$DestroyChan;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$DestroyChan;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_destroy_chan:Ltencent/im/group_pro_proto/msgpush/servtype$DestroyChan;

    .line 73
    .line 74
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;

    .line 75
    .line 76
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_change_chan_info:Ltencent/im/group_pro_proto/msgpush/servtype$ChangeChanInfo;

    .line 80
    .line 81
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$SetAdmin;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$SetAdmin;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_set_admin:Ltencent/im/group_pro_proto/msgpush/servtype$SetAdmin;

    .line 87
    .line 88
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$SetMsgRecvType;

    .line 89
    .line 90
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$SetMsgRecvType;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_set_msg_recv_type:Ltencent/im/group_pro_proto/msgpush/servtype$SetMsgRecvType;

    .line 94
    .line 95
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;

    .line 96
    .line 97
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_update_msg:Ltencent/im/group_pro_proto/msgpush/servtype$UpdateMsg;

    .line 101
    .line 102
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$SetTop;

    .line 103
    .line 104
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$SetTop;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_set_top:Ltencent/im/group_pro_proto/msgpush/servtype$SetTop;

    .line 108
    .line 109
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$SwitchVoiceChannel;

    .line 110
    .line 111
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$SwitchVoiceChannel;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_switch_channel:Ltencent/im/group_pro_proto/msgpush/servtype$SwitchVoiceChannel;

    .line 115
    .line 116
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateCategory;

    .line 117
    .line 118
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateCategory;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_update_category:Ltencent/im/group_pro_proto/msgpush/servtype$UpdateCategory;

    .line 122
    .line 123
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateVoiceBlockList;

    .line 124
    .line 125
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$UpdateVoiceBlockList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_update_voice_block_list:Ltencent/im/group_pro_proto/msgpush/servtype$UpdateVoiceBlockList;

    .line 129
    .line 130
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$SetMute;

    .line 131
    .line 132
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$SetMute;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_set_mute:Ltencent/im/group_pro_proto/msgpush/servtype$SetMute;

    .line 136
    .line 137
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$LiveRoomStatusChangeMsg;

    .line 138
    .line 139
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$LiveRoomStatusChangeMsg;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_live_status_change_room:Ltencent/im/group_pro_proto/msgpush/servtype$LiveRoomStatusChangeMsg;

    .line 143
    .line 144
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$SwitchLiveRoom;

    .line 145
    .line 146
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$SwitchLiveRoom;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_switch_live_room:Ltencent/im/group_pro_proto/msgpush/servtype$SwitchLiveRoom;

    .line 150
    .line 151
    const-class v0, Ltencent/im/group_pro_proto/msgpush/servtype$MsgEvent;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_events:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 158
    .line 159
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$SchedulerMsg;

    .line 160
    .line 161
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$SchedulerMsg;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_scheduler:Ltencent/im/group_pro_proto/msgpush/servtype$SchedulerMsg;

    .line 165
    .line 166
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

    .line 167
    .line 168
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->msg_app_channel:Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

    .line 172
    .line 173
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;

    .line 174
    .line 175
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->feed_event:Ltencent/im/group_pro_proto/msgpush/servtype$FeedEvent;

    .line 179
    .line 180
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

    .line 181
    .line 182
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->weak_msg_app_channel:Ltencent/im/group_pro_proto/msgpush/servtype$AppChannelMsg;

    .line 186
    .line 187
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$ReadFeedNotify;

    .line 188
    .line 189
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$ReadFeedNotify;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->read_feed_notify:Ltencent/im/group_pro_proto/msgpush/servtype$ReadFeedNotify;

    .line 193
    .line 194
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$QuestionChannelSystemMsg;

    .line 195
    .line 196
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$QuestionChannelSystemMsg;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$EventBody;->question_channel_system_msg:Ltencent/im/group_pro_proto/msgpush/servtype$QuestionChannelSystemMsg;

    .line 200
    .line 201
    return-void
.end method
