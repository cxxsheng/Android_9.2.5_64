.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_redpoint_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_add_group:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$AddGroup;

.field public msg_appointment_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$AppointmentNotify;

.field public msg_bin_pkg:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$BinaryMsg;

.field public msg_campus_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;

.field public msg_chat_match_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ChatMatchInfo;

.field public msg_conf_msg_roam_flag:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ConfMsgRoamFlag;

.field public msg_daren_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DaRenNotify;

.field public msg_del_friend:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelFriend;

.field public msg_del_group:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelGroup;

.field public msg_fanpanzi_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FanpaiziNotify;

.field public msg_frd_custom_online_status_change:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FrdCustomOnlineStatusChange;

.field public msg_grp_msg_roam_flag:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$GrpMsgRoamFlag;

.field public msg_hot_friend_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$HotFriendNotify;

.field public msg_mod_conf_profile:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModConfProfile;

.field public msg_mod_custom_face:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;

.field public msg_mod_friend_flag:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateFlag;

.field public msg_mod_friend_group:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendGroup;

.field public msg_mod_friend_remark:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendRemark;

.field public msg_mod_friend_rings:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;

.field public msg_mod_group_member_profile:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupMemberProfile;

.field public msg_mod_group_name:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupName;

.field public msg_mod_group_profile:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupProfile;

.field public msg_mod_group_sort:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupSort;

.field public msg_mod_long_nick:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

.field public msg_mod_profile:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModProfile;

.field public msg_mod_rich_long_nick:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

.field public msg_mod_rich_long_nick_ex:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

.field public msg_new_comein_user_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$NewComeinUserNotify;

.field public msg_praise_rank_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PraiseRankNotify;

.field public msg_push_report_dev:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PushReportDev;

.field public msg_push_search_dev:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PushSearchDev;

.field public msg_qq_pay_push:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$QQPayPush;

.field public msg_roam_priv:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFrdRoamPriv;

.field public final uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_notify_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_op_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_add_group"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_del_group"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_mod_group_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_mod_group_sort"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_mod_friend_group"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_mod_profile"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_mod_friend_remark"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_mod_long_nick"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_mod_custom_face"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_mod_group_profile"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "msg_mod_group_member_profile"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_del_friend"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_roam_priv"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_grp_msg_roam_flag"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_conf_msg_roam_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_mod_rich_long_nick"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_bin_pkg"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "msg_mod_friend_rings"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "msg_mod_conf_profile"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "msg_mod_friend_flag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "msg_appointment_notify"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "msg_daren_notify"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "msg_new_comein_user_notify"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "msg_push_search_dev"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "msg_push_report_dev"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "msg_qq_pay_push"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "bytes_redpoint_info"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "msg_hot_friend_notify"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "msg_praise_rank_notify"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "msg_campus_notify"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "msg_mod_rich_long_nick_ex"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "msg_chat_match_info"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "msg_frd_custom_online_status_change"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "msg_fanpanzi_notify"

    .line 114
    .line 115
    .line 116
    filled-new-array/range {v2 .. v37}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-array v0, v0, [Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    aput-object v4, v0, v3

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    const/4 v4, 0x0

    .line 134
    aput-object v4, v0, v3

    .line 135
    .line 136
    const/4 v3, 0x3

    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/4 v3, 0x4

    .line 140
    aput-object v4, v0, v3

    .line 141
    .line 142
    const/4 v3, 0x5

    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/4 v3, 0x6

    .line 146
    aput-object v4, v0, v3

    .line 147
    .line 148
    const/4 v3, 0x7

    .line 149
    aput-object v4, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x8

    .line 152
    .line 153
    aput-object v4, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x9

    .line 156
    .line 157
    aput-object v4, v0, v3

    .line 158
    .line 159
    const/16 v3, 0xa

    .line 160
    .line 161
    aput-object v4, v0, v3

    .line 162
    .line 163
    const/16 v3, 0xb

    .line 164
    .line 165
    aput-object v4, v0, v3

    .line 166
    .line 167
    const/16 v3, 0xc

    .line 168
    .line 169
    aput-object v4, v0, v3

    .line 170
    .line 171
    const/16 v3, 0xd

    .line 172
    .line 173
    aput-object v4, v0, v3

    .line 174
    .line 175
    const/16 v3, 0xe

    .line 176
    .line 177
    aput-object v4, v0, v3

    .line 178
    .line 179
    const/16 v3, 0xf

    .line 180
    .line 181
    aput-object v4, v0, v3

    .line 182
    .line 183
    const/16 v3, 0x10

    .line 184
    .line 185
    aput-object v4, v0, v3

    .line 186
    .line 187
    const/16 v3, 0x11

    .line 188
    .line 189
    aput-object v4, v0, v3

    .line 190
    .line 191
    const/16 v3, 0x12

    .line 192
    .line 193
    aput-object v4, v0, v3

    .line 194
    .line 195
    const/16 v3, 0x13

    .line 196
    .line 197
    aput-object v4, v0, v3

    .line 198
    .line 199
    const/16 v3, 0x14

    .line 200
    .line 201
    aput-object v4, v0, v3

    .line 202
    .line 203
    const/16 v3, 0x15

    .line 204
    .line 205
    aput-object v4, v0, v3

    .line 206
    .line 207
    const/16 v3, 0x16

    .line 208
    .line 209
    aput-object v4, v0, v3

    .line 210
    .line 211
    const/16 v3, 0x17

    .line 212
    .line 213
    aput-object v4, v0, v3

    .line 214
    .line 215
    const/16 v3, 0x18

    .line 216
    .line 217
    aput-object v4, v0, v3

    .line 218
    .line 219
    const/16 v3, 0x19

    .line 220
    .line 221
    aput-object v4, v0, v3

    .line 222
    .line 223
    const/16 v3, 0x1a

    .line 224
    .line 225
    aput-object v4, v0, v3

    .line 226
    .line 227
    const/16 v3, 0x1b

    .line 228
    .line 229
    aput-object v4, v0, v3

    .line 230
    .line 231
    const/16 v3, 0x1c

    .line 232
    .line 233
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 234
    .line 235
    aput-object v5, v0, v3

    .line 236
    .line 237
    const/16 v3, 0x1d

    .line 238
    .line 239
    aput-object v4, v0, v3

    .line 240
    .line 241
    const/16 v3, 0x1e

    .line 242
    .line 243
    aput-object v4, v0, v3

    .line 244
    .line 245
    const/16 v3, 0x1f

    .line 246
    .line 247
    aput-object v4, v0, v3

    .line 248
    .line 249
    const/16 v3, 0x20

    .line 250
    .line 251
    aput-object v4, v0, v3

    .line 252
    .line 253
    const/16 v3, 0x21

    .line 254
    .line 255
    aput-object v4, v0, v3

    .line 256
    .line 257
    const/16 v3, 0x22

    .line 258
    .line 259
    aput-object v4, v0, v3

    .line 260
    .line 261
    const/16 v3, 0x23

    .line 262
    .line 263
    aput-object v4, v0, v3

    .line 264
    .line 265
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;

    .line 266
    .line 267
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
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
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
        0xba
        0xca
        0xd2
        0x642
        0x64a
        0x652
        0x65a
        0x662
        0x66a
        0x692
        0x69a
        0x6a2
        0x6b2
        0x3e82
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
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->uint32_op_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$AddGroup;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$AddGroup;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_add_group:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$AddGroup;

    .line 23
    .line 24
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelGroup;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelGroup;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_del_group:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelGroup;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupName;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupName;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_group_name:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupName;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupSort;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupSort;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_group_sort:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupSort;

    .line 44
    .line 45
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendGroup;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendGroup;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_group:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendGroup;

    .line 51
    .line 52
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModProfile;

    .line 53
    .line 54
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModProfile;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_profile:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModProfile;

    .line 58
    .line 59
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendRemark;

    .line 60
    .line 61
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendRemark;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_remark:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFriendRemark;

    .line 65
    .line 66
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

    .line 67
    .line 68
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_long_nick:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

    .line 72
    .line 73
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;

    .line 74
    .line 75
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_custom_face:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModCustomFace;

    .line 79
    .line 80
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupProfile;

    .line 81
    .line 82
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupProfile;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_group_profile:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupProfile;

    .line 86
    .line 87
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupMemberProfile;

    .line 88
    .line 89
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupMemberProfile;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_group_member_profile:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModGroupMemberProfile;

    .line 93
    .line 94
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelFriend;

    .line 95
    .line 96
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelFriend;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_del_friend:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DelFriend;

    .line 100
    .line 101
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFrdRoamPriv;

    .line 102
    .line 103
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFrdRoamPriv;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_roam_priv:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModFrdRoamPriv;

    .line 107
    .line 108
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$GrpMsgRoamFlag;

    .line 109
    .line 110
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$GrpMsgRoamFlag;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_grp_msg_roam_flag:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$GrpMsgRoamFlag;

    .line 114
    .line 115
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ConfMsgRoamFlag;

    .line 116
    .line 117
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ConfMsgRoamFlag;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_conf_msg_roam_flag:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ConfMsgRoamFlag;

    .line 121
    .line 122
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

    .line 123
    .line 124
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_rich_long_nick:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

    .line 128
    .line 129
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$BinaryMsg;

    .line 130
    .line 131
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$BinaryMsg;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_bin_pkg:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$BinaryMsg;

    .line 135
    .line 136
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;

    .line 137
    .line 138
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_rings:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModSnsGeneralInfo;

    .line 142
    .line 143
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModConfProfile;

    .line 144
    .line 145
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModConfProfile;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_conf_profile:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModConfProfile;

    .line 149
    .line 150
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateFlag;

    .line 151
    .line 152
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateFlag;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_friend_flag:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$SnsUpdateFlag;

    .line 156
    .line 157
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$AppointmentNotify;

    .line 158
    .line 159
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$AppointmentNotify;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_appointment_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$AppointmentNotify;

    .line 163
    .line 164
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DaRenNotify;

    .line 165
    .line 166
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DaRenNotify;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_daren_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$DaRenNotify;

    .line 170
    .line 171
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$NewComeinUserNotify;

    .line 172
    .line 173
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$NewComeinUserNotify;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_new_comein_user_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$NewComeinUserNotify;

    .line 177
    .line 178
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PushSearchDev;

    .line 179
    .line 180
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PushSearchDev;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_push_search_dev:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PushSearchDev;

    .line 184
    .line 185
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PushReportDev;

    .line 186
    .line 187
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PushReportDev;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_push_report_dev:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PushReportDev;

    .line 191
    .line 192
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$QQPayPush;

    .line 193
    .line 194
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$QQPayPush;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_qq_pay_push:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$QQPayPush;

    .line 198
    .line 199
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->bytes_redpoint_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 206
    .line 207
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$HotFriendNotify;

    .line 208
    .line 209
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$HotFriendNotify;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_hot_friend_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$HotFriendNotify;

    .line 213
    .line 214
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PraiseRankNotify;

    .line 215
    .line 216
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PraiseRankNotify;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_praise_rank_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$PraiseRankNotify;

    .line 220
    .line 221
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;

    .line 222
    .line 223
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_campus_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$MQQCampusNotify;

    .line 227
    .line 228
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

    .line 229
    .line 230
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_mod_rich_long_nick_ex:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ModLongNick;

    .line 234
    .line 235
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ChatMatchInfo;

    .line 236
    .line 237
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ChatMatchInfo;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_chat_match_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ChatMatchInfo;

    .line 241
    .line 242
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FrdCustomOnlineStatusChange;

    .line 243
    .line 244
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FrdCustomOnlineStatusChange;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_frd_custom_online_status_change:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FrdCustomOnlineStatusChange;

    .line 248
    .line 249
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FanpaiziNotify;

    .line 250
    .line 251
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FanpaiziNotify;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$ForwardBody;->msg_fanpanzi_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x27/SubMsgType0x27$FanpaiziNotify;

    .line 255
    .line 256
    return-void
.end method
