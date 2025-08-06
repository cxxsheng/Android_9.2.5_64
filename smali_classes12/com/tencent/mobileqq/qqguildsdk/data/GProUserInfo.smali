.class public Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;


# instance fields
.field private mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

.field private tinyId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getTinyId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->tinyId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 49

    move-object/from16 v0, p0

    .line 8
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v15, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    move-object v1, v15

    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    const/4 v8, 0x0

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v35, v15

    move/from16 v15, v16

    const/4 v4, 0x0

    new-array v4, v4, [B

    move-object/from16 v16, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string/jumbo v23, ""

    const-string/jumbo v24, ""

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v31, v4

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v32, ""

    new-instance v36, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    move-object/from16 v33, v36

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-string/jumbo v41, ""

    const-string/jumbo v42, ""

    invoke-direct/range {v36 .. v42}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    new-instance v43, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    move-object/from16 v34, v43

    const-wide/16 v44, 0x0

    const-string/jumbo v46, ""

    const-wide/16 v47, 0x0

    invoke-direct/range {v43 .. v48}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;-><init>(JLjava/lang/String;J)V

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v34}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;-><init>(JJLjava/lang/String;Ljava/lang/String;IJIIZZI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;JIILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;IILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;)V

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    move-object/from16 v1, p1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->tinyId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/e;)V
    .locals 49

    move-object/from16 v0, p0

    .line 4
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v15, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    move-object v1, v15

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/e;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    move-result-wide v2

    .line 6
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    move-result-wide v4

    const-string/jumbo v6, ""

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/e;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v35, v15

    move/from16 v15, v16

    new-array v8, v8, [B

    move-object/from16 v16, v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string/jumbo v23, ""

    const-string/jumbo v24, ""

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v31, v8

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v32, ""

    new-instance v36, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    move-object/from16 v33, v36

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-string/jumbo v41, ""

    const-string/jumbo v42, ""

    invoke-direct/range {v36 .. v42}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    new-instance v43, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    move-object/from16 v34, v43

    const-wide/16 v44, 0x0

    const-string/jumbo v46, ""

    const-wide/16 v47, 0x0

    invoke-direct/range {v43 .. v48}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;-><init>(JLjava/lang/String;J)V

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v34}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;-><init>(JJLjava/lang/String;Ljava/lang/String;IJIIZZI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;JIILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;IILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;)V

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqguildsdk/data/e;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->tinyId:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProUser{tinyId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->tinyId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->guildId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",memberName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->memberName:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ",nickName="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->nickName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ",type="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->type:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, ",joinTime="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->joinTime:J

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ",robotType="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotType:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, ",chnRole="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->chnRole:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, ",guildMute="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->guildMute:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ",inBlack="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->inBlack:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ",platform="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->platform:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ",clientIdentity="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientIdentity:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ",clientPresence="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->clientPresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, ",shutUpExpireTime="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->shutUpExpireTime:J

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, ",robotMuteStatus="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotMuteStatus:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, ",robotPunishmentStatus="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotPunishmentStatus:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, ",robotTestGuilds="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->robotTestGuilds:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, ",avatarMeta="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarMeta:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, ",voiceInfo="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->voiceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, ",gender="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->gender:I

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, ",allowScreenShare="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->allowScreenShare:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, ",businessInfo="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, ",onlineState="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->onlineState:I

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, ",levelRoleId="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->levelRoleId:I

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, ",myRoles="

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->myRoles:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, ",avatarPendant="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->avatarPendant:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, ",personalMedal="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->personalMedal:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, ",roleManagementTag="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->roleManagementTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo p1, "}"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    return-object p1
.end method

.method private b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->setMemberName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->setRobotType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->setJoinTime(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAiIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getAiIcon()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAllowScreenShare()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getAllowScreenShare()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAvatarMeta()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getAvatarMeta()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAvatarPendant()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getAvatarPendant()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProBusinessData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getBusinessInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProBusinessData;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getClientIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getClientIdentity()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientIdentityInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getClientPresence()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientPresenceInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientPresenceInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getClientPresence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProClientPresenceInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientPresence;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getMemberName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getMemberName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->getNickName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    return-object v0
.end method

.method public getGProVoiceInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getVoiceInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceInfo;

    .line 10
    .line 11
    new-instance v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    move-object v1, v9

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;-><init>(IILjava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceInfo;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getVoiceInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method public getGender()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getGender()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGroupType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userListGroupInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;->groupType:I

    .line 8
    .line 9
    return v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getLevelRoleId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getLevelRoleId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMemberName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getMemberName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMyRoles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getMyRoles()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getNickName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/eu;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/ce;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getPersonalMedal()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ce;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getPlatform()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRobotMuteStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getRobotMuteStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRobotPunishmentStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getRobotPunishmentStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRobotTestGuilds()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getRobotTestGuilds()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRobotType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getRobotType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRoleManagementTag()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRoleManagementTag;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getRoleManagementTag()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRoleManagementTag;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getShutUpExpireTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getShutUpExpireTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTinyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->tinyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserJoinTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getJoinTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getUserOnlineState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getOnlineState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUserType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVasPlateData()[B
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getClientIdentity()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;->getIdentityBytes()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentityBytes;->getDefaultIdentitys()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;->getIdentitys()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;->getIdentityType()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x2

    .line 47
    if-ne v3, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentityWithClientId;->getIdentitys()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIdentity;->getThirdPartyData()[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_3
    return-object v1
.end method

.method public isMuteSeat()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getGuildMute()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isVisitorRole()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getMyRoles()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getMyRoles()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getMyRoles()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x6

    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_2
    :goto_0
    return v1
.end method

.method public isVoiceless()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->getInBlack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public reflash(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;
    .locals 2

    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->setNickName(Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getMemberName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->b(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->c(I)V

    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserJoinTime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->d(J)V

    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->setUserType(I)V

    return-object p0
.end method

.method public reflash(Lcom/tencent/mobileqq/qqguildsdk/data/e;)Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/e;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/e;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->setNickName(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public reflash(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;)Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    return-object p0
.end method

.method public setGProVoiceInfo(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;)V
    .locals 17

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    move-object v0, v8

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;-><init>(IILjava/lang/String;JJ)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 20
    .line 21
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;->getVoiceState()I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;->getScreenState()I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;->getScreenPic()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;->getScreenUpdateTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v13

    .line 37
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;->getScreenShareTinyId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v15

    .line 41
    move-object v9, v8

    .line 42
    invoke-direct/range {v9 .. v16}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;-><init>(IILjava/lang/String;JJ)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object/from16 v0, p0

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 48
    .line 49
    invoke-virtual {v1, v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->setVoiceInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setGroupType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->businessInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userListGroupInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;

    .line 6
    .line 7
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;->groupType:I

    .line 8
    .line 9
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->setNickName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRoleManagementTag(JLjava/lang/String;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-wide v5, p4

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;-><init>(JLjava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->setRoleManagementTag(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleManagementTag;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setShutUpExpireTime(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->setShutUpExpireTime(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->setType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVoiceless(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;->setInBlack(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "GProUserInfo{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mUser="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->mUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", tinyId=\'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserInfo;->tinyId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x27

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x7d

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
