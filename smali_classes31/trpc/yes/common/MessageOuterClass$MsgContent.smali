.class public final Ltrpc/yes/common/MessageOuterClass$MsgContent;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/MessageOuterClass$MsgContent;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public anchor_charge_msg:Ltrpc/yes/common/MessageOuterClass$AnchorChargeMsg;

.field public anchor_equip_status_notify_msg:Ltrpc/yes/common/MessageOuterClass$AnchorEquipStatusNotifyMsg;

.field public anchor_premades_team_msg:Ltrpc/yes/common/MessageOuterClass$AnchorPremadesTeamMsg;

.field public anchor_room_bullet_screen_msg:Ltrpc/yes/common/MessageOuterClass$AnchorRoomBulletScreenMsg;

.field public anchor_room_info_msg:Ltrpc/yes/common/MessageOuterClass$AnchorRoomInfoMsg;

.field public at_user_msg:Ltrpc/yes/common/MessageOuterClass$AtUserMsg;

.field public gift_msg:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

.field public kpl_schedule_modify_notify_msg:Ltrpc/yes/common/MessageOuterClass$KPLScheduleModifyNotifyMsg;

.field public live_room_enter_game_room_msg:Ltrpc/yes/common/MessageOuterClass$LiveRoomEnterGameTeamMsg;

.field public live_room_lottery_result_msg:Ltrpc/yes/common/MessageOuterClass$LiveRoomLotteryResultMsg;

.field public live_room_update_team_info_msg:Ltrpc/yes/common/MessageOuterClass$LiveRoomUpdateTeamInfoMsg;

.field public pendant_msg:Ltrpc/yes/common/PendantOuterClass$PendantMsg;

.field public power_redpacket_lottery_result_msg:Ltrpc/yes/common/MessageOuterClass$PowerRedpacketLotteryResultMsg;

.field public qq_user_info_msg:Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;

.field public share_ark_msg:Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;

.field public share_yolo_room_msg:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

.field public text_msg:Ltrpc/yes/common/MessageOuterClass$TextMsg;

.field public timi_emo_msg:Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;

.field public user_info_modify_notify_msg:Ltrpc/yes/common/MessageOuterClass$UserInfoModifyNotifyMsg;

.field public yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

.field public yolo_room_new_data_push_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomNewDataPushMsg;

.field public yolo_room_rotate_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;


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
    const-string/jumbo v2, "text_msg"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "yolo_room_action_msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "share_yolo_room_msg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "yolo_room_rotate_msg"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "yolo_room_new_data_push_msg"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "at_user_msg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "qq_user_info_msg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "gift_msg"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "user_info_modify_notify_msg"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "anchor_equip_status_notify_msg"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "anchor_premades_team_msg"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "share_ark_msg"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "kpl_schedule_modify_notify_msg"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "anchor_room_info_msg"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "anchor_room_bullet_screen_msg"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "live_room_lottery_result_msg"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "timi_emo_msg"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "live_room_enter_game_room_msg"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "live_room_update_team_info_msg"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "anchor_charge_msg"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "pendant_msg"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "power_redpacket_lottery_result_msg"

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
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xb

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x11

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x12

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x13

    .line 150
    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const/16 v3, 0x14

    .line 154
    .line 155
    aput-object v4, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x15

    .line 158
    .line 159
    aput-object v4, v0, v3

    .line 160
    .line 161
    const-class v3, Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 162
    .line 163
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0xa
        0x182
        0x1ba
        0x1ea
        0x20a
        0x212
        0x27a
        0x282
        0x28a
        0x292
        0x29a
        0x2a2
        0x2aa
        0x2b2
        0x2ba
        0x2c2
        0x2ca
        0x2d2
        0x2da
        0x2e2
        0x2ea
        0x2f2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$TextMsg;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$TextMsg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->text_msg:Ltrpc/yes/common/MessageOuterClass$TextMsg;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_rotate_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomRotateMsg;

    .line 17
    .line 18
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 19
    .line 20
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_action_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomActionMsg;

    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_yolo_room_msg:Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareYoloRoomMsg;

    .line 31
    .line 32
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$YoloRoomNewDataPushMsg;

    .line 33
    .line 34
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$YoloRoomNewDataPushMsg;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->yolo_room_new_data_push_msg:Ltrpc/yes/common/MessageOuterClass$YoloRoomNewDataPushMsg;

    .line 38
    .line 39
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$AtUserMsg;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->at_user_msg:Ltrpc/yes/common/MessageOuterClass$AtUserMsg;

    .line 45
    .line 46
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;

    .line 47
    .line 48
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->qq_user_info_msg:Ltrpc/yes/common/MessageOuterClass$QQUserInfoMsg;

    .line 52
    .line 53
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 54
    .line 55
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$GiftMsg;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->gift_msg:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 59
    .line 60
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$UserInfoModifyNotifyMsg;

    .line 61
    .line 62
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$UserInfoModifyNotifyMsg;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->user_info_modify_notify_msg:Ltrpc/yes/common/MessageOuterClass$UserInfoModifyNotifyMsg;

    .line 66
    .line 67
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$AnchorEquipStatusNotifyMsg;

    .line 68
    .line 69
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$AnchorEquipStatusNotifyMsg;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->anchor_equip_status_notify_msg:Ltrpc/yes/common/MessageOuterClass$AnchorEquipStatusNotifyMsg;

    .line 73
    .line 74
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$AnchorPremadesTeamMsg;

    .line 75
    .line 76
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$AnchorPremadesTeamMsg;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->anchor_premades_team_msg:Ltrpc/yes/common/MessageOuterClass$AnchorPremadesTeamMsg;

    .line 80
    .line 81
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;

    .line 82
    .line 83
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->share_ark_msg:Ltrpc/yes/common/MessageOuterClass$ShareArkMsg;

    .line 87
    .line 88
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$KPLScheduleModifyNotifyMsg;

    .line 89
    .line 90
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$KPLScheduleModifyNotifyMsg;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->kpl_schedule_modify_notify_msg:Ltrpc/yes/common/MessageOuterClass$KPLScheduleModifyNotifyMsg;

    .line 94
    .line 95
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$AnchorRoomInfoMsg;

    .line 96
    .line 97
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$AnchorRoomInfoMsg;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->anchor_room_info_msg:Ltrpc/yes/common/MessageOuterClass$AnchorRoomInfoMsg;

    .line 101
    .line 102
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$AnchorRoomBulletScreenMsg;

    .line 103
    .line 104
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$AnchorRoomBulletScreenMsg;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->anchor_room_bullet_screen_msg:Ltrpc/yes/common/MessageOuterClass$AnchorRoomBulletScreenMsg;

    .line 108
    .line 109
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$LiveRoomLotteryResultMsg;

    .line 110
    .line 111
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$LiveRoomLotteryResultMsg;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->live_room_lottery_result_msg:Ltrpc/yes/common/MessageOuterClass$LiveRoomLotteryResultMsg;

    .line 115
    .line 116
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;

    .line 117
    .line 118
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->timi_emo_msg:Ltrpc/yes/common/MessageOuterClass$TimiEmoMsg;

    .line 122
    .line 123
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$LiveRoomEnterGameTeamMsg;

    .line 124
    .line 125
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$LiveRoomEnterGameTeamMsg;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->live_room_enter_game_room_msg:Ltrpc/yes/common/MessageOuterClass$LiveRoomEnterGameTeamMsg;

    .line 129
    .line 130
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$LiveRoomUpdateTeamInfoMsg;

    .line 131
    .line 132
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$LiveRoomUpdateTeamInfoMsg;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->live_room_update_team_info_msg:Ltrpc/yes/common/MessageOuterClass$LiveRoomUpdateTeamInfoMsg;

    .line 136
    .line 137
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$AnchorChargeMsg;

    .line 138
    .line 139
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$AnchorChargeMsg;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->anchor_charge_msg:Ltrpc/yes/common/MessageOuterClass$AnchorChargeMsg;

    .line 143
    .line 144
    new-instance v0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;

    .line 145
    .line 146
    invoke-direct {v0}, Ltrpc/yes/common/PendantOuterClass$PendantMsg;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->pendant_msg:Ltrpc/yes/common/PendantOuterClass$PendantMsg;

    .line 150
    .line 151
    new-instance v0, Ltrpc/yes/common/MessageOuterClass$PowerRedpacketLotteryResultMsg;

    .line 152
    .line 153
    invoke-direct {v0}, Ltrpc/yes/common/MessageOuterClass$PowerRedpacketLotteryResultMsg;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Ltrpc/yes/common/MessageOuterClass$MsgContent;->power_redpacket_lottery_result_msg:Ltrpc/yes/common/MessageOuterClass$PowerRedpacketLotteryResultMsg;

    .line 157
    .line 158
    return-void
.end method
