.class public final LNS_MOBILE_MAIN_PAGE/s_user;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public answer:Ljava/lang/String;

.field public appid:I

.field public birthday_time:Ljava/lang/String;

.field public comm_friend_num:I

.field public dateval:Ljava/lang/String;

.field public fans_num:J

.field public fans_num_express:Ljava/lang/String;

.field public from:I

.field public isFamousQzone:Z

.field public is_annual_vip:I

.field public is_concerned:Z

.field public is_in_fromhidelist:Z

.field public is_in_hidelist:Z

.field public is_isolate_user:I

.field public is_lunar:Z

.field public is_new_birthday_friend:Z

.field public is_new_visitor:Z

.field public is_qq_friend:Z

.field public is_send:Z

.field public nickname:Ljava/lang/String;

.field public profile_url:Ljava/lang/String;

.field public question:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public relat_days:B

.field public ugc_content_id:Ljava/lang/String;

.field public uin:J

.field public uinkey:Ljava/lang/String;

.field public vip_flag:I

.field public vip_level:I

.field public visit_info:Ljava/lang/String;

.field public visit_info_content:Ljava/lang/String;

.field public visit_info_prefix:Ljava/lang/String;

.field public visit_mod:B

.field public vtime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->nickname:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->uinkey:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->dateval:Ljava/lang/String;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_send:Z

    .line 6
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->profile_url:Ljava/lang/String;

    .line 7
    iput-boolean v1, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_lunar:Z

    .line 8
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->birthday_time:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->question:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->answer:Ljava/lang/String;

    .line 11
    iput-boolean v1, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_qq_friend:Z

    .line 12
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info:Ljava/lang/String;

    .line 13
    iput-boolean v1, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_new_visitor:Z

    .line 14
    iput-boolean v1, p0, LNS_MOBILE_MAIN_PAGE/s_user;->isFamousQzone:Z

    .line 15
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->fans_num_express:Ljava/lang/String;

    .line 16
    iput-boolean v1, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_concerned:Z

    .line 17
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->reason:Ljava/lang/String;

    .line 18
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->ugc_content_id:Ljava/lang/String;

    .line 19
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info_prefix:Ljava/lang/String;

    .line 20
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info_content:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZJLjava/lang/String;ZBLjava/lang/String;ZBILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIII)V
    .locals 3

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 22
    iput-wide v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    move-object v1, p3

    .line 23
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->nickname:Ljava/lang/String;

    move v1, p4

    .line 24
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->from:I

    move-wide v1, p5

    .line 25
    iput-wide v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->vtime:J

    move-object v1, p7

    .line 26
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->uinkey:Ljava/lang/String;

    move-object v1, p8

    .line 27
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->dateval:Ljava/lang/String;

    move v1, p9

    .line 28
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->is_send:Z

    move v1, p10

    .line 29
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->comm_friend_num:I

    move-object v1, p11

    .line 30
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->profile_url:Ljava/lang/String;

    move v1, p12

    .line 31
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->is_lunar:Z

    move-object/from16 v1, p13

    .line 32
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->birthday_time:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 33
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->question:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 34
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->answer:Ljava/lang/String;

    move/from16 v1, p16

    .line 35
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->is_qq_friend:Z

    move-object/from16 v1, p17

    .line 36
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info:Ljava/lang/String;

    move/from16 v1, p18

    .line 37
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->is_new_visitor:Z

    move/from16 v1, p19

    .line 38
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->isFamousQzone:Z

    move-wide/from16 v1, p20

    .line 39
    iput-wide v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->fans_num:J

    move-object/from16 v1, p22

    .line 40
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->fans_num_express:Ljava/lang/String;

    move/from16 v1, p23

    .line 41
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->is_concerned:Z

    move/from16 v1, p24

    .line 42
    iput-byte v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_mod:B

    move-object/from16 v1, p25

    .line 43
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->reason:Ljava/lang/String;

    move/from16 v1, p26

    .line 44
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->is_new_birthday_friend:Z

    move/from16 v1, p27

    .line 45
    iput-byte v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->relat_days:B

    move/from16 v1, p28

    .line 46
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->appid:I

    move-object/from16 v1, p29

    .line 47
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->ugc_content_id:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 48
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info_prefix:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 49
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info_content:Ljava/lang/String;

    move/from16 v1, p32

    .line 50
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->is_in_hidelist:Z

    move/from16 v1, p33

    .line 51
    iput-boolean v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->is_in_fromhidelist:Z

    move/from16 v1, p34

    .line 52
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->vip_flag:I

    move/from16 v1, p35

    .line 53
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->vip_level:I

    move/from16 v1, p36

    .line 54
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->is_annual_vip:I

    move/from16 v1, p37

    .line 55
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_user;->is_isolate_user:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->nickname:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->from:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->from:I

    .line 25
    .line 26
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->vtime:J

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->vtime:J

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->uinkey:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->dateval:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_send:Z

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_send:Z

    .line 57
    .line 58
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->comm_friend_num:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->comm_friend_num:I

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->profile_url:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_lunar:Z

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_lunar:Z

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->birthday_time:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v0, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->question:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v0, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->answer:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_qq_friend:Z

    .line 110
    .line 111
    const/16 v1, 0xd

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_qq_friend:Z

    .line 118
    .line 119
    const/16 v0, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info:Ljava/lang/String;

    .line 126
    .line 127
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_new_visitor:Z

    .line 128
    .line 129
    const/16 v1, 0xf

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_new_visitor:Z

    .line 136
    .line 137
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->isFamousQzone:Z

    .line 138
    .line 139
    const/16 v1, 0x10

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->isFamousQzone:Z

    .line 146
    .line 147
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->fans_num:J

    .line 148
    .line 149
    const/16 v3, 0x11

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->fans_num:J

    .line 156
    .line 157
    const/16 v0, 0x12

    .line 158
    .line 159
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->fans_num_express:Ljava/lang/String;

    .line 164
    .line 165
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_concerned:Z

    .line 166
    .line 167
    const/16 v1, 0x13

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_concerned:Z

    .line 174
    .line 175
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_mod:B

    .line 176
    .line 177
    const/16 v1, 0x14

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_mod:B

    .line 184
    .line 185
    const/16 v0, 0x15

    .line 186
    .line 187
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->reason:Ljava/lang/String;

    .line 192
    .line 193
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_new_birthday_friend:Z

    .line 194
    .line 195
    const/16 v1, 0x16

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_new_birthday_friend:Z

    .line 202
    .line 203
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->relat_days:B

    .line 204
    .line 205
    const/16 v1, 0x17

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->relat_days:B

    .line 212
    .line 213
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->appid:I

    .line 214
    .line 215
    const/16 v1, 0x18

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->appid:I

    .line 222
    .line 223
    const/16 v0, 0x19

    .line 224
    .line 225
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->ugc_content_id:Ljava/lang/String;

    .line 230
    .line 231
    const/16 v0, 0x1a

    .line 232
    .line 233
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info_prefix:Ljava/lang/String;

    .line 238
    .line 239
    const/16 v0, 0x1b

    .line 240
    .line 241
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info_content:Ljava/lang/String;

    .line 246
    .line 247
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_in_hidelist:Z

    .line 248
    .line 249
    const/16 v1, 0x1c

    .line 250
    .line 251
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_in_hidelist:Z

    .line 256
    .line 257
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_in_fromhidelist:Z

    .line 258
    .line 259
    const/16 v1, 0x1d

    .line 260
    .line 261
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_in_fromhidelist:Z

    .line 266
    .line 267
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->vip_flag:I

    .line 268
    .line 269
    const/16 v1, 0x1e

    .line 270
    .line 271
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->vip_flag:I

    .line 276
    .line 277
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->vip_level:I

    .line 278
    .line 279
    const/16 v1, 0x1f

    .line 280
    .line 281
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->vip_level:I

    .line 286
    .line 287
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_annual_vip:I

    .line 288
    .line 289
    const/16 v1, 0x20

    .line 290
    .line 291
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_annual_vip:I

    .line 296
    .line 297
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_isolate_user:I

    .line 298
    .line 299
    const/16 v1, 0x21

    .line 300
    .line 301
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_isolate_user:I

    .line 306
    .line 307
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->nickname:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->from:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->vtime:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->uinkey:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->dateval:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_send:Z

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->comm_friend_num:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->profile_url:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_lunar:Z

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->birthday_time:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->question:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->answer:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_qq_friend:Z

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :cond_7
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_new_visitor:Z

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 119
    .line 120
    .line 121
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->isFamousQzone:Z

    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 126
    .line 127
    .line 128
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->fans_num:J

    .line 129
    .line 130
    const/16 v2, 0x11

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->fans_num_express:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    const/16 v1, 0x12

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_concerned:Z

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 149
    .line 150
    .line 151
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_mod:B

    .line 152
    .line 153
    const/16 v1, 0x14

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->reason:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    const/16 v1, 0x15

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_new_birthday_friend:Z

    .line 168
    .line 169
    const/16 v1, 0x16

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 172
    .line 173
    .line 174
    iget-byte v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->relat_days:B

    .line 175
    .line 176
    const/16 v1, 0x17

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 179
    .line 180
    .line 181
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->appid:I

    .line 182
    .line 183
    const/16 v1, 0x18

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->ugc_content_id:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    const/16 v1, 0x19

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    :cond_a
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info_prefix:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    const/16 v1, 0x1a

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    :cond_b
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->visit_info_content:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    const/16 v1, 0x1b

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    :cond_c
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_in_hidelist:Z

    .line 216
    .line 217
    const/16 v1, 0x1c

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 220
    .line 221
    .line 222
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_in_fromhidelist:Z

    .line 223
    .line 224
    const/16 v1, 0x1d

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 227
    .line 228
    .line 229
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->vip_flag:I

    .line 230
    .line 231
    const/16 v1, 0x1e

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 234
    .line 235
    .line 236
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->vip_level:I

    .line 237
    .line 238
    const/16 v1, 0x1f

    .line 239
    .line 240
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 241
    .line 242
    .line 243
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_annual_vip:I

    .line 244
    .line 245
    const/16 v1, 0x20

    .line 246
    .line 247
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 248
    .line 249
    .line 250
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_user;->is_isolate_user:I

    .line 251
    .line 252
    const/16 v1, 0x21

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 255
    .line 256
    .line 257
    return-void
.end method
