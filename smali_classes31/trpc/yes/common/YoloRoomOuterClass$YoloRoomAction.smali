.class public final Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final action_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final client_seq_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public yolo_battle_ob_status_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloBattleOBStatusChangeAction;

.field public yolo_game_room_owner_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;

.field public yolo_game_room_remind_owner_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindOwnerStartGameAction;

.field public yolo_game_room_send_notice_action:Ltrpc/yes/common/YoloRoomOuterClass$YokoGameRoomSendNoticeAction;

.field public yolo_game_room_settle_gift_notice_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomSettleGiftNoticeAction;

.field public yolo_game_room_team_create_tips_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;

.field public yolo_room_agree_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingAction;

.field public yolo_room_apply_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;

.field public yolo_room_battle_result_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomBattleResultAction;

.field public yolo_room_close_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCloseGameAction;

.field public yolo_room_double_check_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckAction;

.field public yolo_room_enter_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

.field public yolo_room_forbidden_speech_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;

.field public yolo_room_greet_user_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGreetUserAction;

.field public yolo_room_invited_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingAction;

.field public yolo_room_join_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameAction;

.field public yolo_room_kick_out_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;

.field public yolo_room_kick_out_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;

.field public yolo_room_leave_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveAction;

.field public yolo_room_modify_info_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoAction;

.field public yolo_room_ready_status_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeAction;

.field public yolo_room_reject_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingAction;

.field public yolo_room_send_gift_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;

.field public yolo_room_speaking_pos_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeAction;

.field public yolo_room_speaking_pos_list_init_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosListInitAction;

.field public yolo_room_speaking_pos_status_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeAction;

.field public yolo_room_speaking_user_status_update_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserStatusUpdateAction;

.field public yolo_room_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameAction;

.field public yolo_room_update_game_route_info_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;

.field public yolo_room_voice_switch_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeAction;

.field public yolo_smoba_room_battle_result_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;

.field public yolo_smoba_room_change_role_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChangeRoleAction;

.field public yolo_smoba_room_chooce_hero_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroAction;

.field public yolo_smoba_room_owner_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;

.field public yolo_smoba_room_remind_owner_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindOwnerStartGameAction;

.field public yolo_smoba_room_remind_user_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindUserStartGameAction;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "action_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "action_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "action_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "client_seq_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "yolo_room_speaking_pos_change_action"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "yolo_room_ready_status_change_action"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "yolo_room_voice_switch_change_action"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "yolo_room_modify_info_action"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "yolo_room_speaking_pos_status_change_action"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "yolo_room_greet_user_action"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "yolo_room_kick_out_speaking_action"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "yolo_room_kick_out_room_action"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "yolo_room_start_game_action"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "yolo_room_join_game_action"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "yolo_room_double_check_action"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "yolo_room_invited_speaking_action"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "yolo_room_apply_speaking_action"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "yolo_room_agree_speaking_action"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "yolo_room_speaking_user_status_update_action"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "yolo_room_forbidden_speech_action"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "yolo_room_reject_speaking_action"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "yolo_room_enter_action"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "yolo_room_leave_action"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "yolo_room_send_gift_action"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "yolo_room_speaking_pos_list_init_action"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "yolo_room_close_game_action"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "yolo_room_update_game_route_info_action"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "yolo_room_battle_result_action"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "yolo_game_room_remind_owner_start_game_action"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "yolo_game_room_owner_change_action"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "yolo_game_room_team_create_tips_action"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "yolo_game_room_send_notice_action"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "yolo_game_room_settle_gift_notice_action"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "yolo_smoba_room_chooce_hero_action"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "yolo_smoba_room_remind_owner_start_game_action"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "yolo_smoba_room_remind_user_start_game_action"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "yolo_smoba_room_change_role_action"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "yolo_smoba_room_owner_change_action"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "yolo_smoba_room_battle_result_action"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "yolo_battle_ob_status_change_action"

    .line 126
    .line 127
    .line 128
    filled-new-array/range {v2 .. v41}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-array v0, v0, [Ljava/lang/Object;

    .line 133
    .line 134
    const-wide/16 v3, 0x0

    .line 135
    .line 136
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/4 v4, 0x0

    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    aput-object v3, v0, v4

    .line 145
    .line 146
    const/16 v4, 0xb

    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v6, 0x2

    .line 153
    aput-object v5, v0, v6

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    aput-object v3, v0, v5

    .line 157
    .line 158
    const/4 v3, 0x4

    .line 159
    const/4 v5, 0x0

    .line 160
    aput-object v5, v0, v3

    .line 161
    .line 162
    const/4 v3, 0x5

    .line 163
    aput-object v5, v0, v3

    .line 164
    .line 165
    const/4 v3, 0x6

    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const/4 v3, 0x7

    .line 169
    aput-object v5, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x8

    .line 172
    .line 173
    aput-object v5, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x9

    .line 176
    .line 177
    aput-object v5, v0, v3

    .line 178
    .line 179
    const/16 v3, 0xa

    .line 180
    .line 181
    aput-object v5, v0, v3

    .line 182
    .line 183
    aput-object v5, v0, v4

    .line 184
    .line 185
    const/16 v3, 0xc

    .line 186
    .line 187
    aput-object v5, v0, v3

    .line 188
    .line 189
    const/16 v3, 0xd

    .line 190
    .line 191
    aput-object v5, v0, v3

    .line 192
    .line 193
    const/16 v3, 0xe

    .line 194
    .line 195
    aput-object v5, v0, v3

    .line 196
    .line 197
    const/16 v3, 0xf

    .line 198
    .line 199
    aput-object v5, v0, v3

    .line 200
    .line 201
    const/16 v3, 0x10

    .line 202
    .line 203
    aput-object v5, v0, v3

    .line 204
    .line 205
    const/16 v3, 0x11

    .line 206
    .line 207
    aput-object v5, v0, v3

    .line 208
    .line 209
    const/16 v3, 0x12

    .line 210
    .line 211
    aput-object v5, v0, v3

    .line 212
    .line 213
    const/16 v3, 0x13

    .line 214
    .line 215
    aput-object v5, v0, v3

    .line 216
    .line 217
    const/16 v3, 0x14

    .line 218
    .line 219
    aput-object v5, v0, v3

    .line 220
    .line 221
    const/16 v3, 0x15

    .line 222
    .line 223
    aput-object v5, v0, v3

    .line 224
    .line 225
    const/16 v3, 0x16

    .line 226
    .line 227
    aput-object v5, v0, v3

    .line 228
    .line 229
    const/16 v3, 0x17

    .line 230
    .line 231
    aput-object v5, v0, v3

    .line 232
    .line 233
    const/16 v3, 0x18

    .line 234
    .line 235
    aput-object v5, v0, v3

    .line 236
    .line 237
    const/16 v3, 0x19

    .line 238
    .line 239
    aput-object v5, v0, v3

    .line 240
    .line 241
    const/16 v3, 0x1a

    .line 242
    .line 243
    aput-object v5, v0, v3

    .line 244
    .line 245
    const/16 v3, 0x1b

    .line 246
    .line 247
    aput-object v5, v0, v3

    .line 248
    .line 249
    const/16 v3, 0x1c

    .line 250
    .line 251
    aput-object v5, v0, v3

    .line 252
    .line 253
    const/16 v3, 0x1d

    .line 254
    .line 255
    aput-object v5, v0, v3

    .line 256
    .line 257
    const/16 v3, 0x1e

    .line 258
    .line 259
    aput-object v5, v0, v3

    .line 260
    .line 261
    const/16 v3, 0x1f

    .line 262
    .line 263
    aput-object v5, v0, v3

    .line 264
    .line 265
    const/16 v3, 0x20

    .line 266
    .line 267
    aput-object v5, v0, v3

    .line 268
    .line 269
    const/16 v3, 0x21

    .line 270
    .line 271
    aput-object v5, v0, v3

    .line 272
    .line 273
    const/16 v3, 0x22

    .line 274
    .line 275
    aput-object v5, v0, v3

    .line 276
    .line 277
    const/16 v3, 0x23

    .line 278
    .line 279
    aput-object v5, v0, v3

    .line 280
    .line 281
    const/16 v3, 0x24

    .line 282
    .line 283
    aput-object v5, v0, v3

    .line 284
    .line 285
    const/16 v3, 0x25

    .line 286
    .line 287
    aput-object v5, v0, v3

    .line 288
    .line 289
    const/16 v3, 0x26

    .line 290
    .line 291
    aput-object v5, v0, v3

    .line 292
    .line 293
    const/16 v3, 0x27

    .line 294
    .line 295
    aput-object v5, v0, v3

    .line 296
    .line 297
    const-class v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;

    .line 298
    .line 299
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 304
    .line 305
    return-void

    .line 306
    nop

    .line 307
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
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
        0x32a
        0x332
        0x33a
        0x34a
        0x35a
        0x362
        0x37a
        0x4b2
        0x4ba
        0x4c2
        0x4ca
        0x4d2
        0x64a
        0x65a
        0x662
        0x67a
        0x7da
        0x7e2
        0x822
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->client_seq_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeAction;

    .line 33
    .line 34
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeAction;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_speaking_pos_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosChangeAction;

    .line 38
    .line 39
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeAction;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeAction;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_ready_status_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomReadyStatusChangeAction;

    .line 45
    .line 46
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeAction;

    .line 47
    .line 48
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeAction;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_voice_switch_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomVoiceSwitchChangeAction;

    .line 52
    .line 53
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoAction;

    .line 54
    .line 55
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoAction;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_modify_info_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomModifyInfoAction;

    .line 59
    .line 60
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeAction;

    .line 61
    .line 62
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeAction;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_speaking_pos_status_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosStatusChangeAction;

    .line 66
    .line 67
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGreetUserAction;

    .line 68
    .line 69
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGreetUserAction;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_greet_user_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomGreetUserAction;

    .line 73
    .line 74
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;

    .line 75
    .line 76
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_kick_out_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutSpeakingAction;

    .line 80
    .line 81
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;

    .line 82
    .line 83
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_kick_out_room_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomKickOutRoomAction;

    .line 87
    .line 88
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameAction;

    .line 89
    .line 90
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameAction;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomStartGameAction;

    .line 94
    .line 95
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameAction;

    .line 96
    .line 97
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameAction;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_join_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomJoinGameAction;

    .line 101
    .line 102
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckAction;

    .line 103
    .line 104
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckAction;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_double_check_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomDoubleCheckAction;

    .line 108
    .line 109
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingAction;

    .line 110
    .line 111
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingAction;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_invited_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInvitedSpeakingAction;

    .line 115
    .line 116
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;

    .line 117
    .line 118
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_apply_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomApplySpeakingAction;

    .line 122
    .line 123
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingAction;

    .line 124
    .line 125
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingAction;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_agree_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAgreeSpeakingAction;

    .line 129
    .line 130
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserStatusUpdateAction;

    .line 131
    .line 132
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserStatusUpdateAction;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_speaking_user_status_update_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingUserStatusUpdateAction;

    .line 136
    .line 137
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;

    .line 138
    .line 139
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_forbidden_speech_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomForbiddenSpeechAction;

    .line 143
    .line 144
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingAction;

    .line 145
    .line 146
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingAction;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_reject_speaking_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRejectSpeakingAction;

    .line 150
    .line 151
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

    .line 152
    .line 153
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_enter_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomEnterAction;

    .line 157
    .line 158
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveAction;

    .line 159
    .line 160
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveAction;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_leave_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomLeaveAction;

    .line 164
    .line 165
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;

    .line 166
    .line 167
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_send_gift_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSendGiftAction;

    .line 171
    .line 172
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosListInitAction;

    .line 173
    .line 174
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosListInitAction;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_speaking_pos_list_init_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosListInitAction;

    .line 178
    .line 179
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCloseGameAction;

    .line 180
    .line 181
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCloseGameAction;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_close_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCloseGameAction;

    .line 185
    .line 186
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;

    .line 187
    .line 188
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_update_game_route_info_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUpdateGameRouteInfoAction;

    .line 192
    .line 193
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomBattleResultAction;

    .line 194
    .line 195
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomBattleResultAction;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_room_battle_result_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomBattleResultAction;

    .line 199
    .line 200
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindOwnerStartGameAction;

    .line 201
    .line 202
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindOwnerStartGameAction;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_remind_owner_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomRemindOwnerStartGameAction;

    .line 206
    .line 207
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;

    .line 208
    .line 209
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_owner_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomOwnerChangeAction;

    .line 213
    .line 214
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;

    .line 215
    .line 216
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_team_create_tips_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomTeamCreateTipsAction;

    .line 220
    .line 221
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YokoGameRoomSendNoticeAction;

    .line 222
    .line 223
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YokoGameRoomSendNoticeAction;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_send_notice_action:Ltrpc/yes/common/YoloRoomOuterClass$YokoGameRoomSendNoticeAction;

    .line 227
    .line 228
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomSettleGiftNoticeAction;

    .line 229
    .line 230
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomSettleGiftNoticeAction;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_game_room_settle_gift_notice_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomSettleGiftNoticeAction;

    .line 234
    .line 235
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroAction;

    .line 236
    .line 237
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroAction;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_chooce_hero_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChooceHeroAction;

    .line 241
    .line 242
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindOwnerStartGameAction;

    .line 243
    .line 244
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindOwnerStartGameAction;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_remind_owner_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindOwnerStartGameAction;

    .line 248
    .line 249
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindUserStartGameAction;

    .line 250
    .line 251
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindUserStartGameAction;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_remind_user_start_game_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomRemindUserStartGameAction;

    .line 255
    .line 256
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChangeRoleAction;

    .line 257
    .line 258
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChangeRoleAction;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_change_role_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomChangeRoleAction;

    .line 262
    .line 263
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;

    .line 264
    .line 265
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_owner_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomOwnerChangeAction;

    .line 269
    .line 270
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;

    .line 271
    .line 272
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_smoba_room_battle_result_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloSmobaRoomBattleResultAction;

    .line 276
    .line 277
    new-instance v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloBattleOBStatusChangeAction;

    .line 278
    .line 279
    invoke-direct {v0}, Ltrpc/yes/common/YoloRoomOuterClass$YoloBattleOBStatusChangeAction;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomAction;->yolo_battle_ob_status_change_action:Ltrpc/yes/common/YoloRoomOuterClass$YoloBattleOBStatusChangeAction;

    .line 283
    .line 284
    return-void
.end method
