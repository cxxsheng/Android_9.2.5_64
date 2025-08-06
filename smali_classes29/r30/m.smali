.class public Lr30/m;
.super Lr30/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSMainPageBasicRspBaseInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "key_update_version_main_basic_base_rsp"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e(Lr30/a;Lr30/a;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->isPenguinUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->isPenguinUser:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->penguinModifyGuideURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->penguinModifyGuideURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lfeedcloud/FeedCloudMeta$StShare;

    .line 54
    .line 55
    iput-object v1, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 56
    .line 57
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->operateInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->operateInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->guildInfo:Lfeedcloud/FeedCloudRead$GuildInfo;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lfeedcloud/FeedCloudRead$GuildInfo;

    .line 91
    .line 92
    iput-object v1, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->guildInfo:Lfeedcloud/FeedCloudRead$GuildInfo;

    .line 93
    .line 94
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->followRecomInfo:Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

    .line 109
    .line 110
    iput-object v1, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->followRecomInfo:Lfeedcloud/FeedCloudMeta$StFollowRecomInfo;

    .line 111
    .line 112
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 127
    .line 128
    iput-object v1, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 129
    .line 130
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 145
    .line 146
    iput-object v1, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 147
    .line 148
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->isKandianUser:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 153
    .line 154
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->isKandianUser:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->kandianUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 182
    .line 183
    iput-object v1, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->kandianUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 184
    .line 185
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->redPoint:Lfeedcloud/FeedCloudRead$RedPoint;

    .line 194
    .line 195
    iput-object v1, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->redPoint:Lfeedcloud/FeedCloudRead$RedPoint;

    .line 196
    .line 197
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->callFollow:Lfeedcloud/FeedCloudRead$CallFollow;

    .line 206
    .line 207
    iput-object v1, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->callFollow:Lfeedcloud/FeedCloudRead$CallFollow;

    .line 208
    .line 209
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->magic_icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 218
    .line 219
    iput-object v1, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->magic_icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 220
    .line 221
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 230
    .line 231
    iput-object v1, v0, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 232
    .line 233
    invoke-interface {p1}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->hasFansEntryRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 238
    .line 239
    invoke-interface {p2}, Lr30/a;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->hasFansEntryRedPoint:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 244
    .line 245
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 250
    .line 251
    .line 252
    const/4 p1, 0x1

    .line 253
    return p1
.end method
