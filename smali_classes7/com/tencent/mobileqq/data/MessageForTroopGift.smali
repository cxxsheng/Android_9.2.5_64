.class public Lcom/tencent/mobileqq/data/MessageForTroopGift;
.super Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;
.source "P"


# instance fields
.field public comefrom:Ljava/lang/String;

.field public giftPicId:I

.field public giftUrl:Ljava/lang/String;

.field public isLoading:Z

.field public isReported:Z

.field public message:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->message:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->comefrom:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->isReported:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->isLoading:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->giftUrl:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method private getNotNullString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method

.method private readExternal(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationPackageId:I

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->remindBrief:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationBrief:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->giftCount:I

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverUin:J

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->title:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->subtitle:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->message:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->giftPicId:I

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->comefrom:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->exflag:I

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->isReported:Z

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->summary:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->jumpUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isFromNearby:Z

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->sendScore:I

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->recvScore:I

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->charmHeroism:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->btFlag:I

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->objColor:I

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderName:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    :try_start_0
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->version:I

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    if-ge v1, v2, :cond_0

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_0
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->bagId:Ljava/lang/String;

    .line 150
    .line 151
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->version:I

    .line 152
    .line 153
    if-ge v1, v0, :cond_1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationType:I

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactState:I

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->alreadyPlayMicroseconds:J

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->playTotalMicroseconds:J

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactText:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->participateNum:I

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactFirstUin:J

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactFirstNickname:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interacEndtUrl:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverHead:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverName:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->is_activity_gift:I

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->activity_text:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->activity_text_color:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->activity_url:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationPackageUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :catch_0
    move-exception p1

    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_2

    .line 265
    .line 266
    const-string/jumbo v1, ".troop.send_gift"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v2, "readExternal error."

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :cond_2
    :goto_0
    return-void
.end method

.method private writeExternal(Ljava/io/ObjectOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationPackageId:I

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->remindBrief:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationBrief:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->giftCount:I

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderUin:J

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverUin:J

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->title:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->subtitle:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->message:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->giftPicId:I

    .line 67
    .line 68
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->comefrom:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->exflag:I

    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForTroopGift;->isReported:Z

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->summary:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->jumpUrl:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->isFromNearby:Z

    .line 109
    .line 110
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->sendScore:I

    .line 114
    .line 115
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->recvScore:I

    .line 119
    .line 120
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->charmHeroism:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->btFlag:I

    .line 133
    .line 134
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->objColor:I

    .line 138
    .line 139
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->senderName:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->bagId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationType:I

    .line 165
    .line 166
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactId:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactState:I

    .line 179
    .line 180
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 181
    .line 182
    .line 183
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->alreadyPlayMicroseconds:J

    .line 184
    .line 185
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 186
    .line 187
    .line 188
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->playTotalMicroseconds:J

    .line 189
    .line 190
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactText:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->participateNum:I

    .line 203
    .line 204
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 205
    .line 206
    .line 207
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactFirstUin:J

    .line 208
    .line 209
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interactFirstNickname:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->interacEndtUrl:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverHead:Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->receiverName:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->is_activity_gift:I

    .line 249
    .line 250
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->activity_text:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->activity_text_color:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->activity_url:Ljava/lang/String;

    .line 272
    .line 273
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->animationPackageUrl:Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->getNotNullString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-void
.end method


# virtual methods
.method protected doParse()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :try_start_0
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 15
    .line 16
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->readExternal(Ljava/io/ObjectInput;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->summary:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    move-object v5, v1

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, v5

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception v1

    .line 45
    move-object v5, v1

    .line 46
    move-object v1, v0

    .line 47
    move-object v0, v5

    .line 48
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const-string/jumbo v2, ".troop.send_gift"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "convert byte array to MessageForTroopGift failed"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz v1, :cond_2

    .line 65
    .line 66
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_2
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    :goto_2
    if-eqz v1, :cond_3

    .line 77
    .line 78
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catch_3
    move-exception v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_3
    throw v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public prewrite()V
    .locals 8

    .line 1
    const-string/jumbo v0, "convert MessageForTroopGift to byte array failed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ".troop.send_gift"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    new-instance v5, Ljava/io/ObjectOutputStream;

    .line 15
    .line 16
    invoke-direct {v5, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/data/MessageForTroopGift;->writeExternal(Ljava/io/ObjectOutput;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v4

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :catch_1
    move-exception v2

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    :goto_1
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :catch_2
    move-exception v4

    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v5

    .line 63
    move-object v7, v5

    .line 64
    move-object v5, v4

    .line 65
    move-object v4, v7

    .line 66
    goto :goto_5

    .line 67
    :catch_3
    move-exception v5

    .line 68
    move-object v7, v5

    .line 69
    move-object v5, v4

    .line 70
    move-object v4, v7

    .line 71
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 78
    .line 79
    .line 80
    :cond_1
    if-eqz v5, :cond_2

    .line 81
    .line 82
    :try_start_5
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catch_4
    move-exception v4

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-static {v1, v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :catch_5
    move-exception v2

    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_4
    return-void

    .line 109
    :catchall_1
    move-exception v4

    .line 110
    :goto_5
    if-eqz v5, :cond_4

    .line 111
    .line 112
    :try_start_7
    invoke-virtual {v5}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :catch_6
    move-exception v5

    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v3, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_6
    :try_start_8
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :catch_7
    move-exception v2

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_7
    throw v4
.end method
