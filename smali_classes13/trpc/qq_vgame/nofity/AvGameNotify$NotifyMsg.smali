.class public final Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public actor_giveout_answer_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyActorGiveOutAnswerS2CReq;

.field public answer_finish_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerFinishS2cReq;

.field public answer_right_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;

.field public change_actor_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyChangeActorS2CReq;

.field public change_game_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomOwnerChangeGameS2CReq;

.field public change_question_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyChangeQuestionS2CReq;

.field public game_over_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyGameOverS2CReq;

.field public match_user_create_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchUserCreateRoom;

.field public match_user_enter_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchUserEnterRoom;

.field public match_v2_user_create_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchV2UserCreateRoom;

.field public match_v2_user_enter_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchV2UserEnterRoom;

.field public next_actor_tips_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyNextActorTipsS2CReq;

.field public final pkID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public pk_callin_user_too_few:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKCallinUserTooFew;

.field public pk_pool_user_change:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKPoolUserChange;

.field public pk_user_create_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserCreateRoom;

.field public pk_user_draw:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserDraw;

.field public pk_user_enter_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserEnterRoom;

.field public pk_user_fail:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;

.field public pk_user_final_succ:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;

.field public pk_user_pass:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserPass;

.field public pk_user_succ:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserSucc;

.field public final play_game_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final poolID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public question_timeout_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyQuestionTimeoutS2CReq;

.field public final realPoolID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public room_destory_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomDestoryS2CReq;

.field public room_match_status:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyRoomMatchStatus;

.field public room_user_change_status_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserChangeStatusS2CReq;

.field public room_user_enter_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserEnterS2CReq;

.field public room_user_exit_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserExitS2CReq;

.field public final roomid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public start_game_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomOwnerStartGameS2CReq;

.field public status_info:Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;

.field public translate_info_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyTranslateInfoS2CReq;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "seq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "room_user_enter_req"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "room_user_exit_req"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "room_destory_req"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "room_user_change_status_req"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "status_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "change_game_req"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "start_game_req"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "answer_right_req"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "question_timeout_req"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "change_question_req"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "next_actor_tips_req"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "change_actor_req"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "actor_giveout_answer_req"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "game_over_req"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "roomid"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "play_game_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "translate_info_req"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "match_user_enter_room"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "match_user_create_room"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "room_match_status"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "pk_user_create_room"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "pk_user_enter_room"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "pk_user_succ"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "pk_user_final_succ"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "pk_user_fail"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "pk_user_pass"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "pk_callin_user_too_few"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "pk_user_draw"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "pkID"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "poolID"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "pk_pool_user_change"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "match_v2_user_enter_room"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "match_v2_user_create_room"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "realPoolID"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "answer_finish_req"

    .line 117
    .line 118
    .line 119
    filled-new-array/range {v2 .. v38}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    const-wide/16 v3, 0x0

    .line 126
    .line 127
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    aput-object v3, v0, v4

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    aput-object v5, v0, v4

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    const/4 v6, 0x0

    .line 143
    aput-object v6, v0, v4

    .line 144
    .line 145
    const/4 v4, 0x3

    .line 146
    aput-object v6, v0, v4

    .line 147
    .line 148
    const/4 v4, 0x4

    .line 149
    aput-object v6, v0, v4

    .line 150
    .line 151
    const/4 v4, 0x5

    .line 152
    aput-object v6, v0, v4

    .line 153
    .line 154
    const/4 v4, 0x6

    .line 155
    aput-object v6, v0, v4

    .line 156
    .line 157
    const/4 v4, 0x7

    .line 158
    aput-object v6, v0, v4

    .line 159
    .line 160
    const/16 v4, 0x8

    .line 161
    .line 162
    aput-object v6, v0, v4

    .line 163
    .line 164
    const/16 v4, 0x9

    .line 165
    .line 166
    aput-object v6, v0, v4

    .line 167
    .line 168
    const/16 v4, 0xa

    .line 169
    .line 170
    aput-object v6, v0, v4

    .line 171
    .line 172
    const/16 v4, 0xb

    .line 173
    .line 174
    aput-object v6, v0, v4

    .line 175
    .line 176
    const/16 v4, 0xc

    .line 177
    .line 178
    aput-object v6, v0, v4

    .line 179
    .line 180
    const/16 v4, 0xd

    .line 181
    .line 182
    aput-object v6, v0, v4

    .line 183
    .line 184
    const/16 v4, 0xe

    .line 185
    .line 186
    aput-object v6, v0, v4

    .line 187
    .line 188
    const/16 v4, 0xf

    .line 189
    .line 190
    aput-object v6, v0, v4

    .line 191
    .line 192
    const/16 v4, 0x10

    .line 193
    .line 194
    aput-object v3, v0, v4

    .line 195
    .line 196
    const/16 v3, 0x11

    .line 197
    .line 198
    const-string/jumbo v4, ""

    .line 199
    .line 200
    .line 201
    aput-object v4, v0, v3

    .line 202
    .line 203
    const/16 v3, 0x12

    .line 204
    .line 205
    aput-object v6, v0, v3

    .line 206
    .line 207
    const/16 v3, 0x13

    .line 208
    .line 209
    aput-object v6, v0, v3

    .line 210
    .line 211
    const/16 v3, 0x14

    .line 212
    .line 213
    aput-object v6, v0, v3

    .line 214
    .line 215
    const/16 v3, 0x15

    .line 216
    .line 217
    aput-object v6, v0, v3

    .line 218
    .line 219
    const/16 v3, 0x16

    .line 220
    .line 221
    aput-object v6, v0, v3

    .line 222
    .line 223
    const/16 v3, 0x17

    .line 224
    .line 225
    aput-object v6, v0, v3

    .line 226
    .line 227
    const/16 v3, 0x18

    .line 228
    .line 229
    aput-object v6, v0, v3

    .line 230
    .line 231
    const/16 v3, 0x19

    .line 232
    .line 233
    aput-object v6, v0, v3

    .line 234
    .line 235
    const/16 v3, 0x1a

    .line 236
    .line 237
    aput-object v6, v0, v3

    .line 238
    .line 239
    const/16 v3, 0x1b

    .line 240
    .line 241
    aput-object v6, v0, v3

    .line 242
    .line 243
    const/16 v3, 0x1c

    .line 244
    .line 245
    aput-object v6, v0, v3

    .line 246
    .line 247
    const/16 v3, 0x1d

    .line 248
    .line 249
    aput-object v6, v0, v3

    .line 250
    .line 251
    const/16 v3, 0x1e

    .line 252
    .line 253
    aput-object v5, v0, v3

    .line 254
    .line 255
    const/16 v3, 0x1f

    .line 256
    .line 257
    aput-object v5, v0, v3

    .line 258
    .line 259
    const/16 v3, 0x20

    .line 260
    .line 261
    aput-object v6, v0, v3

    .line 262
    .line 263
    const/16 v3, 0x21

    .line 264
    .line 265
    aput-object v6, v0, v3

    .line 266
    .line 267
    const/16 v3, 0x22

    .line 268
    .line 269
    aput-object v6, v0, v3

    .line 270
    .line 271
    const/16 v3, 0x23

    .line 272
    .line 273
    aput-object v5, v0, v3

    .line 274
    .line 275
    const/16 v3, 0x24

    .line 276
    .line 277
    aput-object v6, v0, v3

    .line 278
    .line 279
    const-class v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;

    .line 280
    .line 281
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sput-object v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :array_0
    .array-data 4
        0x8
        0x10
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
        0x7a
        0x82
        0x88
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xba
        0xc2
        0xca
        0xd2
        0xda
        0xe2
        0xea
        0xf2
        0xf8
        0x100
        0x10a
        0x112
        0x11a
        0x120
        0x12a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserEnterS2CReq;

    .line 20
    .line 21
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserEnterS2CReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->room_user_enter_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserEnterS2CReq;

    .line 25
    .line 26
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserExitS2CReq;

    .line 27
    .line 28
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserExitS2CReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->room_user_exit_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserExitS2CReq;

    .line 32
    .line 33
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomDestoryS2CReq;

    .line 34
    .line 35
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomDestoryS2CReq;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->room_destory_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomDestoryS2CReq;

    .line 39
    .line 40
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserChangeStatusS2CReq;

    .line 41
    .line 42
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserChangeStatusS2CReq;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->room_user_change_status_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomUserChangeStatusS2CReq;

    .line 46
    .line 47
    new-instance v3, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;

    .line 48
    .line 49
    invoke-direct {v3}, Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->status_info:Ltrpc/qq_vgame/common/AvGameCommon$GameStatusInfo;

    .line 53
    .line 54
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomOwnerChangeGameS2CReq;

    .line 55
    .line 56
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomOwnerChangeGameS2CReq;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->change_game_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomOwnerChangeGameS2CReq;

    .line 60
    .line 61
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomOwnerStartGameS2CReq;

    .line 62
    .line 63
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$RoomOwnerStartGameS2CReq;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->start_game_req:Ltrpc/qq_vgame/nofity/AvGameNotify$RoomOwnerStartGameS2CReq;

    .line 67
    .line 68
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;

    .line 69
    .line 70
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->answer_right_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerRightS2CReq;

    .line 74
    .line 75
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyQuestionTimeoutS2CReq;

    .line 76
    .line 77
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyQuestionTimeoutS2CReq;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->question_timeout_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyQuestionTimeoutS2CReq;

    .line 81
    .line 82
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyChangeQuestionS2CReq;

    .line 83
    .line 84
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyChangeQuestionS2CReq;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->change_question_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyChangeQuestionS2CReq;

    .line 88
    .line 89
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyNextActorTipsS2CReq;

    .line 90
    .line 91
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyNextActorTipsS2CReq;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->next_actor_tips_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyNextActorTipsS2CReq;

    .line 95
    .line 96
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyChangeActorS2CReq;

    .line 97
    .line 98
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyChangeActorS2CReq;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->change_actor_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyChangeActorS2CReq;

    .line 102
    .line 103
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyActorGiveOutAnswerS2CReq;

    .line 104
    .line 105
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyActorGiveOutAnswerS2CReq;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->actor_giveout_answer_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyActorGiveOutAnswerS2CReq;

    .line 109
    .line 110
    new-instance v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyGameOverS2CReq;

    .line 111
    .line 112
    invoke-direct {v3}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyGameOverS2CReq;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->game_over_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyGameOverS2CReq;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->roomid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    const-string/jumbo v0, ""

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->play_game_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyTranslateInfoS2CReq;

    .line 133
    .line 134
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyTranslateInfoS2CReq;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->translate_info_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyTranslateInfoS2CReq;

    .line 138
    .line 139
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchUserEnterRoom;

    .line 140
    .line 141
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchUserEnterRoom;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->match_user_enter_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchUserEnterRoom;

    .line 145
    .line 146
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchUserCreateRoom;

    .line 147
    .line 148
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchUserCreateRoom;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->match_user_create_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchUserCreateRoom;

    .line 152
    .line 153
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyRoomMatchStatus;

    .line 154
    .line 155
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyRoomMatchStatus;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->room_match_status:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyRoomMatchStatus;

    .line 159
    .line 160
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserCreateRoom;

    .line 161
    .line 162
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserCreateRoom;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->pk_user_create_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserCreateRoom;

    .line 166
    .line 167
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserEnterRoom;

    .line 168
    .line 169
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserEnterRoom;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->pk_user_enter_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserEnterRoom;

    .line 173
    .line 174
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserSucc;

    .line 175
    .line 176
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserSucc;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->pk_user_succ:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserSucc;

    .line 180
    .line 181
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;

    .line 182
    .line 183
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->pk_user_final_succ:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFinalSucc;

    .line 187
    .line 188
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;

    .line 189
    .line 190
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->pk_user_fail:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;

    .line 194
    .line 195
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserPass;

    .line 196
    .line 197
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserPass;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->pk_user_pass:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserPass;

    .line 201
    .line 202
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKCallinUserTooFew;

    .line 203
    .line 204
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKCallinUserTooFew;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->pk_callin_user_too_few:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKCallinUserTooFew;

    .line 208
    .line 209
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserDraw;

    .line 210
    .line 211
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserDraw;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->pk_user_draw:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserDraw;

    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->pkID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->poolID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 227
    .line 228
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKPoolUserChange;

    .line 229
    .line 230
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKPoolUserChange;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->pk_pool_user_change:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKPoolUserChange;

    .line 234
    .line 235
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchV2UserEnterRoom;

    .line 236
    .line 237
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchV2UserEnterRoom;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->match_v2_user_enter_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchV2UserEnterRoom;

    .line 241
    .line 242
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchV2UserCreateRoom;

    .line 243
    .line 244
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchV2UserCreateRoom;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->match_v2_user_create_room:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMatchV2UserCreateRoom;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->realPoolID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 254
    .line 255
    new-instance v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerFinishS2cReq;

    .line 256
    .line 257
    invoke-direct {v0}, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerFinishS2cReq;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyMsg;->answer_finish_req:Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyAnswerFinishS2cReq;

    .line 261
    .line 262
    return-void
.end method
