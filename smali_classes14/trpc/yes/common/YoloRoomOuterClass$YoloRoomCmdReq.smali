.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public yolo_close_battle_ob_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloCloseBattleOBCmd;

.field public yolo_game_room_remind_start_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindStartGameCmd;

.field public yolo_room_agree_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingCmd;

.field public yolo_room_apply_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingCmd;

.field public yolo_room_battle_result_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomBattleResultCmd;

.field public yolo_room_complaint_user_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomComplaintUserCmd;

.field public yolo_room_double_check_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckCmd;

.field public yolo_room_forbidden_speech_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechCmd;

.field public yolo_room_greet_user_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGreetUserCmd;

.field public yolo_room_invited_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingCmd;

.field public yolo_room_join_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmd;

.field public yolo_room_kick_out_room_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomCmd;

.field public yolo_room_kick_out_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingCmd;

.field public yolo_room_modify_info_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;

.field public yolo_room_ready_status_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeCmd;

.field public yolo_room_reject_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingCmd;

.field public yolo_room_send_gift_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;

.field public yolo_room_speaking_pos_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;

.field public yolo_room_speaking_pos_status_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeCmd;

.field public yolo_room_speaking_user_update_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserUpdateCmd;

.field public yolo_room_start_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmd;

.field public yolo_room_voice_switch_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeCmd;

.field public yolo_smoba_room_change_role_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChangeRoleCmd;

.field public yolo_smoba_room_chooce_hero:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroCmd;

.field public yolo_smoba_room_remind_start_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindStartGameCmd;

.field public yolo_start_battle_ob_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloStartBattleOBCmd;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "yolo_room_speaking_pos_change_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "yolo_room_ready_status_change_cmd"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "yolo_room_voice_switch_change_cmd"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "yolo_room_modify_info_cmd"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "yolo_room_speaking_pos_status_change_cmd"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "yolo_room_greet_user_cmd"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "yolo_room_complaint_user_cmd"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "yolo_room_kick_out_speaking_cmd"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "yolo_room_kick_out_room_cmd"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "yolo_room_start_game_cmd"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "yolo_room_join_game_cmd"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "yolo_room_double_check_cmd"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "yolo_room_invited_speaking_cmd"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "yolo_room_apply_speaking_cmd"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "yolo_room_agree_speaking_cmd"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "yolo_room_speaking_user_update_cmd"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "yolo_room_forbidden_speech_cmd"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "yolo_room_reject_speaking_cmd"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "yolo_room_send_gift_cmd"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "yolo_room_battle_result_cmd"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "yolo_game_room_remind_start_game_cmd"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "yolo_smoba_room_chooce_hero"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "yolo_smoba_room_remind_start_game_cmd"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "yolo_smoba_room_change_role_cmd"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "yolo_start_battle_ob_cmd"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "yolo_close_battle_ob_cmd"

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v2 .. v27}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x4

    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x5

    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x6

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x7

    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0x8

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0x9

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xb

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xc

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xd

    .line 138
    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/16 v3, 0xe

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/16 v3, 0xf

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x10

    .line 150
    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const/16 v3, 0x11

    .line 154
    .line 155
    aput-object v4, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x12

    .line 158
    .line 159
    aput-object v4, v0, v3

    .line 160
    .line 161
    const/16 v3, 0x13

    .line 162
    .line 163
    aput-object v4, v0, v3

    .line 164
    .line 165
    const/16 v3, 0x14

    .line 166
    .line 167
    aput-object v4, v0, v3

    .line 168
    .line 169
    const/16 v3, 0x15

    .line 170
    .line 171
    aput-object v4, v0, v3

    .line 172
    .line 173
    const/16 v3, 0x16

    .line 174
    .line 175
    aput-object v4, v0, v3

    .line 176
    .line 177
    const/16 v3, 0x17

    .line 178
    .line 179
    aput-object v4, v0, v3

    .line 180
    .line 181
    const/16 v3, 0x18

    .line 182
    .line 183
    aput-object v4, v0, v3

    .line 184
    .line 185
    const/16 v3, 0x19

    .line 186
    .line 187
    aput-object v4, v0, v3

    .line 188
    .line 189
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;

    .line 190
    .line 191
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :array_0
    .array-data 4
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xc2
        0xca
        0xd2
        0xda
        0xea
        0x112
        0x33a
        0x37a
        0x4b2
        0x64a
        0x65a
        0x67a
        0x732
        0x73a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;

    .line 5
    .line 6
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_speaking_pos_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeCmd;

    .line 10
    .line 11
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeCmd;

    .line 12
    .line 13
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeCmd;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_ready_status_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeCmd;

    .line 17
    .line 18
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeCmd;

    .line 19
    .line 20
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeCmd;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_voice_switch_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeCmd;

    .line 24
    .line 25
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;

    .line 26
    .line 27
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_modify_info_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoCmd;

    .line 31
    .line 32
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeCmd;

    .line 33
    .line 34
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeCmd;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_speaking_pos_status_change_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeCmd;

    .line 38
    .line 39
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGreetUserCmd;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGreetUserCmd;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_greet_user_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGreetUserCmd;

    .line 45
    .line 46
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomComplaintUserCmd;

    .line 47
    .line 48
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomComplaintUserCmd;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_complaint_user_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomComplaintUserCmd;

    .line 52
    .line 53
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingCmd;

    .line 54
    .line 55
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingCmd;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_kick_out_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingCmd;

    .line 59
    .line 60
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomCmd;

    .line 61
    .line 62
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomCmd;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_kick_out_room_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomCmd;

    .line 66
    .line 67
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmd;

    .line 68
    .line 69
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmd;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_start_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameCmd;

    .line 73
    .line 74
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmd;

    .line 75
    .line 76
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmd;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_join_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameCmd;

    .line 80
    .line 81
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckCmd;

    .line 82
    .line 83
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckCmd;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_double_check_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckCmd;

    .line 87
    .line 88
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingCmd;

    .line 89
    .line 90
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingCmd;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_invited_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingCmd;

    .line 94
    .line 95
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingCmd;

    .line 96
    .line 97
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingCmd;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_apply_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingCmd;

    .line 101
    .line 102
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingCmd;

    .line 103
    .line 104
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingCmd;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_agree_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingCmd;

    .line 108
    .line 109
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserUpdateCmd;

    .line 110
    .line 111
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserUpdateCmd;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_speaking_user_update_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserUpdateCmd;

    .line 115
    .line 116
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechCmd;

    .line 117
    .line 118
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechCmd;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_forbidden_speech_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechCmd;

    .line 122
    .line 123
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingCmd;

    .line 124
    .line 125
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingCmd;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_reject_speaking_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingCmd;

    .line 129
    .line 130
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;

    .line 131
    .line 132
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_send_gift_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftCmd;

    .line 136
    .line 137
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomBattleResultCmd;

    .line 138
    .line 139
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomBattleResultCmd;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_room_battle_result_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomBattleResultCmd;

    .line 143
    .line 144
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindStartGameCmd;

    .line 145
    .line 146
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindStartGameCmd;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_game_room_remind_start_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindStartGameCmd;

    .line 150
    .line 151
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroCmd;

    .line 152
    .line 153
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroCmd;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_smoba_room_chooce_hero:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroCmd;

    .line 157
    .line 158
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindStartGameCmd;

    .line 159
    .line 160
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindStartGameCmd;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_smoba_room_remind_start_game_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindStartGameCmd;

    .line 164
    .line 165
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChangeRoleCmd;

    .line 166
    .line 167
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChangeRoleCmd;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_smoba_room_change_role_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChangeRoleCmd;

    .line 171
    .line 172
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloStartBattleOBCmd;

    .line 173
    .line 174
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloStartBattleOBCmd;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_start_battle_ob_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloStartBattleOBCmd;

    .line 178
    .line 179
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCloseBattleOBCmd;

    .line 180
    .line 181
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloCloseBattleOBCmd;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCmdReq;->yolo_close_battle_ob_cmd:Ltrpc/yes/common/YoloRoomOuterClass$YoloCloseBattleOBCmd;

    .line 185
    .line 186
    return-void
.end method
